.class public final Lu2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2d;->a:Lc1s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lt2d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt2d;

    .line 7
    .line 8
    iget v1, v0, Lt2d;->l:I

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
    iput v1, v0, Lt2d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt2d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt2d;-><init>(Lu2d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt2d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lt2d;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lu2d;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yandex/music/shared/gdpr/data/GdprApi;

    .line 57
    .line 58
    new-instance v2, Lx4f;

    .line 59
    .line 60
    const-string v4, "android"

    .line 61
    .line 62
    filled-new-array {v4}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v2, v4}, Lx4f;-><init>([Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v2}, Lcom/yandex/music/shared/gdpr/data/GdprApi;->a(Lx4f;)Lretrofit2/Call;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v3, v0, Lt2d;->l:I

    .line 74
    .line 75
    const-class v2, Lkotlin/Unit;

    .line 76
    .line 77
    invoke-static {p1, v2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 85
    .line 86
    instance-of v0, p1, Lpki;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v0, Lrk6;

    .line 91
    .line 92
    check-cast p1, Lpki;

    .line 93
    .line 94
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    instance-of v0, p1, Lmki;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    new-instance v1, Llk6;

    .line 105
    .line 106
    check-cast p1, Lmki;

    .line 107
    .line 108
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 109
    .line 110
    iget v2, p1, Lmki;->b:I

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, ""

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    move-object v3, v4

    .line 121
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    move-object v5, v4

    .line 128
    :cond_6
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    move-object v4, v3

    .line 135
    move-object v3, p1

    .line 136
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_7
    instance-of v0, p1, Lnki;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    new-instance v0, Lmk6;

    .line 145
    .line 146
    check-cast p1, Lnki;

    .line 147
    .line 148
    iget v1, p1, Lnki;->b:I

    .line 149
    .line 150
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_8
    instance-of v0, p1, Loki;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    check-cast p1, Loki;

    .line 163
    .line 164
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    return-object p1
.end method
