.class public final Ly3p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/search/network/SearchApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/search/network/SearchApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3p;->a:Lcom/yandex/music/shared/search/network/SearchApi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/search/api/feedback/SearchFeedbackRequest;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lx3p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx3p;

    .line 7
    .line 8
    iget v1, v0, Lx3p;->l:I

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
    iput v1, v0, Lx3p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx3p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx3p;-><init>(Ly3p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx3p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lx3p;->l:I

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
    iget-object p2, p0, Ly3p;->a:Lcom/yandex/music/shared/search/network/SearchApi;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/search/network/SearchApi;->a(Lcom/yandex/music/shared/search/api/feedback/SearchFeedbackRequest;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lx3p;->l:I

    .line 57
    .line 58
    const-class p2, Lkotlin/Unit;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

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
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance p1, Lrk6;

    .line 74
    .line 75
    check-cast p2, Lpki;

    .line 76
    .line 77
    iget-object p2, p2, Lpki;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    instance-of p1, p2, Lmki;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    new-instance v0, Llk6;

    .line 88
    .line 89
    check-cast p2, Lmki;

    .line 90
    .line 91
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 92
    .line 93
    iget v1, p2, Lmki;->b:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, ""

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    move-object v2, v3

    .line 104
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    move-object v4, v3

    .line 111
    :cond_6
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v3, v2

    .line 118
    move-object v2, p1

    .line 119
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    instance-of p1, p2, Lnki;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    new-instance p1, Lmk6;

    .line 128
    .line 129
    check-cast p2, Lnki;

    .line 130
    .line 131
    iget v0, p2, Lnki;->b:I

    .line 132
    .line 133
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_8
    instance-of p1, p2, Loki;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    check-cast p2, Loki;

    .line 146
    .line 147
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    return-object p1
.end method
