.class public interface abstract Ljfi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static y(Ljfi;Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lifi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lifi;

    .line 7
    .line 8
    iget v1, v0, Lifi;->m:I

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
    iput v1, v0, Lifi;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lifi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lifi;-><init>(Ljfi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lifi;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lifi;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lifi;->j:Lretrofit2/Call;

    .line 37
    .line 38
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lifi;->j:Lretrofit2/Call;

    .line 53
    .line 54
    iput v2, v0, Lifi;->m:I

    .line 55
    .line 56
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, p2, :cond_3

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lqki;

    .line 64
    .line 65
    instance-of p2, p0, Lmki;

    .line 66
    .line 67
    if-nez p2, :cond_7

    .line 68
    .line 69
    instance-of p1, p0, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p0, Lpki;

    .line 74
    .line 75
    iget-object p0, p0, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    instance-of p1, p0, Lnki;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    instance-of p1, p0, Loki;

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_5
    check-cast p0, Loki;

    .line 92
    .line 93
    invoke-static {p0}, Lpeg;->P(Loki;)Lpk6;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lqk6;->a()Ljava/io/IOException;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_6
    new-instance p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;

    .line 103
    .line 104
    check-cast p0, Lnki;

    .line 105
    .line 106
    iget p2, p0, Lnki;->b:I

    .line 107
    .line 108
    iget-object v0, p0, Lnki;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Lnki;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p1, p2, v0, p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_7
    check-cast p0, Lmki;

    .line 117
    .line 118
    iget p2, p0, Lmki;->b:I

    .line 119
    .line 120
    iget-object p0, p0, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;

    .line 129
    .line 130
    invoke-interface {p1}, Lretrofit2/Call;->a()Ly2o;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Ly2o;->a:Lc9e;

    .line 135
    .line 136
    iget-object p1, p1, Lc9e;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v0, p2, p0, p1}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;-><init>(ILcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method


# virtual methods
.method public B(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljfi;->y(Ljfi;Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
