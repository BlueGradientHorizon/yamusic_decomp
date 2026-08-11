.class public final Lt8r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lisq;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lisq;

    .line 22
    .line 23
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 28
    .line 29
    const-class v1, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;

    .line 36
    .line 37
    iput-object v0, p0, Lt8r;->a:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ls8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls8r;

    .line 7
    .line 8
    iget v1, v0, Ls8r;->l:I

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
    iput v1, v0, Ls8r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls8r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls8r;-><init>(Lt8r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls8r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ls8r;->l:I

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
    goto :goto_2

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
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-string p1, "no-cache"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    :goto_1
    iget-object p2, p0, Lt8r;->a:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Ls8r;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    :goto_2
    check-cast p2, Lqki;

    .line 72
    .line 73
    instance-of p1, p2, Lpki;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    check-cast p2, Lpki;

    .line 78
    .line 79
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->a()Lm8r;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lrk6;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_5
    instance-of p1, p2, Lmki;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    new-instance v0, Llk6;

    .line 98
    .line 99
    check-cast p2, Lmki;

    .line 100
    .line 101
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 102
    .line 103
    iget v1, p2, Lmki;->b:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, ""

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    move-object v2, v3

    .line 114
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    move-object v4, v3

    .line 121
    :cond_7
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v3, v2

    .line 128
    move-object v2, p1

    .line 129
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_8
    instance-of p1, p2, Lnki;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    new-instance p1, Lmk6;

    .line 138
    .line 139
    check-cast p2, Lnki;

    .line 140
    .line 141
    iget v0, p2, Lnki;->b:I

    .line 142
    .line 143
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_9
    instance-of p1, p2, Loki;

    .line 152
    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    check-cast p2, Loki;

    .line 156
    .line 157
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    return-object p1
.end method
