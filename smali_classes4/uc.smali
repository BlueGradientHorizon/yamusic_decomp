.class public final Luc;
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
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Luc;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpji;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Ltc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ltc;

    .line 7
    .line 8
    iget v1, v0, Ltc;->l:I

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
    iput v1, v0, Ltc;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ltc;-><init>(Luc;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ltc;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltc;->l:I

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p5, p0, Luc;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    check-cast p5, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;

    .line 57
    .line 58
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/yandex/music/shared/network/repositories/retrofit/AccountApi;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpji;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Ltc;->l:I

    .line 63
    .line 64
    const-class p2, Lkotlin/Unit;

    .line 65
    .line 66
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    if-ne p5, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p5, Lqki;

    .line 74
    .line 75
    instance-of p1, p5, Lpki;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance p1, Lrk6;

    .line 80
    .line 81
    check-cast p5, Lpki;

    .line 82
    .line 83
    iget-object p2, p5, Lpki;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    instance-of p1, p5, Lmki;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    new-instance v0, Llk6;

    .line 94
    .line 95
    check-cast p5, Lmki;

    .line 96
    .line 97
    iget-object p1, p5, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 98
    .line 99
    iget v1, p5, Lmki;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string p3, ""

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    move-object v3, p3

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v3, p2

    .line 112
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    move-object v4, p3

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v4, p2

    .line 121
    :goto_3
    iget-object v5, p5, Lmki;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    instance-of p1, p5, Lnki;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    new-instance p1, Lmk6;

    .line 136
    .line 137
    check-cast p5, Lnki;

    .line 138
    .line 139
    iget p2, p5, Lnki;->b:I

    .line 140
    .line 141
    iget-object p3, p5, Lnki;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p4, p5, Lnki;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    instance-of p1, p5, Loki;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    check-cast p5, Loki;

    .line 154
    .line 155
    invoke-static {p5}, Lpeg;->P(Loki;)Lpk6;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method
