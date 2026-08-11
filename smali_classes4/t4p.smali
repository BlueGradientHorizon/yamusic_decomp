.class public final Lt4p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw0f;

.field public final b:Lbut;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lw0f;Lbut;Lisq;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4p;->a:Lw0f;

    .line 5
    .line 6
    iput-object p2, p0, Lt4p;->b:Lbut;

    .line 7
    .line 8
    iput-object p4, p0, Lt4p;->c:Lc1s;

    .line 9
    .line 10
    new-instance p1, Ly36;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p3, p2}, Ly36;-><init>(Lisq;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lt4p;->d:Lc1s;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lq4p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq4p;

    .line 7
    .line 8
    iget v1, v0, Lq4p;->l:I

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
    iput v1, v0, Lq4p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq4p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq4p;-><init>(Lt4p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq4p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq4p;->l:I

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
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lt4p;->b:Lbut;

    .line 51
    .line 52
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput v3, v0, Lq4p;->l:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lt4p;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_2
    check-cast p1, Lsk6;

    .line 68
    .line 69
    instance-of v0, p1, Lrk6;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    instance-of p1, p1, Lqk6;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 85
    .line 86
    .line 87
    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lr4p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr4p;

    .line 7
    .line 8
    iget v1, v0, Lr4p;->l:I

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
    iput v1, v0, Lr4p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr4p;-><init>(Lt4p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr4p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lr4p;->l:I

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
    iget-object p2, p0, Lt4p;->d:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/skeleton/blocks/search_history/data/SearchHistoryBlockApi;

    .line 57
    .line 58
    const-string v2, "no-cache"

    .line 59
    .line 60
    invoke-interface {p2, p1, v2}, Lcom/yandex/music/skeleton/blocks/search_history/data/SearchHistoryBlockApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v3, v0, Lr4p;->l:I

    .line 65
    .line 66
    const-class p2, Lkotlin/Unit;

    .line 67
    .line 68
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 76
    .line 77
    instance-of p1, p2, Lpki;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p1, Lrk6;

    .line 82
    .line 83
    check-cast p2, Lpki;

    .line 84
    .line 85
    iget-object p2, p2, Lpki;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    instance-of p1, p2, Lmki;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    new-instance v0, Llk6;

    .line 96
    .line 97
    check-cast p2, Lmki;

    .line 98
    .line 99
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 100
    .line 101
    iget v1, p2, Lmki;->b:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, ""

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    move-object v2, v3

    .line 112
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    move-object v4, v3

    .line 119
    :cond_6
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v3, v2

    .line 126
    move-object v2, p1

    .line 127
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    instance-of p1, p2, Lnki;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    new-instance p1, Lmk6;

    .line 136
    .line 137
    check-cast p2, Lnki;

    .line 138
    .line 139
    iget v0, p2, Lnki;->b:I

    .line 140
    .line 141
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    instance-of p1, p2, Loki;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    check-cast p2, Loki;

    .line 154
    .line 155
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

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

.method public final c(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ls4p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls4p;

    .line 7
    .line 8
    iget v1, v0, Ls4p;->n:I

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
    iput v1, v0, Ls4p;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls4p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls4p;-><init>(Lt4p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls4p;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ls4p;->n:I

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
    iget-object p1, v0, Ls4p;->j:Lrk6;

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-boolean p2, v0, Ls4p;->k:Z

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-boolean p2, v0, Ls4p;->k:Z

    .line 62
    .line 63
    iput v4, v0, Ls4p;->n:I

    .line 64
    .line 65
    iget-object p3, p0, Lt4p;->a:Lw0f;

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2, v0}, Lw0f;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    move-object p1, p3

    .line 75
    check-cast p1, Lsk6;

    .line 76
    .line 77
    instance-of p3, p1, Lrk6;

    .line 78
    .line 79
    if-nez p3, :cond_5

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    iget-object p3, p0, Lt4p;->c:Lc1s;

    .line 83
    .line 84
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lv2p;

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Lrk6;

    .line 92
    .line 93
    iput-object v2, v0, Ls4p;->j:Lrk6;

    .line 94
    .line 95
    iput-boolean p2, v0, Ls4p;->k:Z

    .line 96
    .line 97
    iput v3, v0, Ls4p;->n:I

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Lv2p;->a(Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_6

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_7
    check-cast p1, Lrk6;

    .line 116
    .line 117
    iget-object p2, p1, Lrk6;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lc1f;

    .line 120
    .line 121
    iget-object p2, p2, Lc1f;->a:Ljava/util/List;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance p3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v1, v0

    .line 145
    check-cast v1, Ln1f;

    .line 146
    .line 147
    instance-of v1, v1, Lj1f;

    .line 148
    .line 149
    if-nez v1, :cond_8

    .line 150
    .line 151
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    new-instance p2, Lrk6;

    .line 156
    .line 157
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lc1f;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lc1f;

    .line 165
    .line 166
    invoke-direct {p1, p3}, Lc1f;-><init>(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object p2
.end method
