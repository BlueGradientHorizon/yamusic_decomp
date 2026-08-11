.class public final Lh7n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/yandex/music/push/update/PushApi;


# direct methods
.method public constructor <init>(Lru/yandex/music/push/update/PushApi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh7n;->a:Lru/yandex/music/push/update/PushApi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lg7n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg7n;

    .line 7
    .line 8
    iget v1, v0, Lg7n;->l:I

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
    iput v1, v0, Lg7n;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg7n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg7n;-><init>(Lh7n;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg7n;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lg7n;->l:I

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
    iget-object p3, p0, Lh7n;->a:Lru/yandex/music/push/update/PushApi;

    .line 51
    .line 52
    invoke-interface {p3, p1, p2}, Lru/yandex/music/push/update/PushApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lg7n;->l:I

    .line 57
    .line 58
    const-class p2, Lkotlin/Unit;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 68
    .line 69
    instance-of p1, p3, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance p1, Lrk6;

    .line 74
    .line 75
    check-cast p3, Lpki;

    .line 76
    .line 77
    iget-object p2, p3, Lpki;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    instance-of p1, p3, Lmki;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    new-instance v0, Llk6;

    .line 88
    .line 89
    check-cast p3, Lmki;

    .line 90
    .line 91
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 92
    .line 93
    iget v1, p3, Lmki;->b:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v2, ""

    .line 100
    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v3, p2

    .line 106
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    move-object v4, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v4, p2

    .line 115
    :goto_3
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7
    instance-of p1, p3, Lnki;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    new-instance p1, Lmk6;

    .line 130
    .line 131
    check-cast p3, Lnki;

    .line 132
    .line 133
    iget p2, p3, Lnki;->b:I

    .line 134
    .line 135
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_8
    instance-of p1, p3, Loki;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    check-cast p3, Loki;

    .line 148
    .line 149
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    return-object p1
.end method
