.class public final Lcyv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llsf;


# direct methods
.method public constructor <init>(Lsxv;)V
    .locals 2

    .line 1
    const-class v0, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcyv;->a:Llsf;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Layv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Layv;

    .line 7
    .line 8
    iget v1, v0, Layv;->l:I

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
    iput v1, v0, Layv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Layv;-><init>(Lcyv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Layv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Layv;->l:I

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
    iget-object p1, p0, Lcyv;->a:Llsf;

    .line 51
    .line 52
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    .line 57
    .line 58
    new-instance v2, Lx4f;

    .line 59
    .line 60
    check-cast p3, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-direct {v2, p3}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2, p2}, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;->getWizardEntryBlock(Lx4f;Ljava/lang/String;)Lretrofit2/Call;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput v3, v0, Layv;->l:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 79
    .line 80
    instance-of p2, p1, Lpki;

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    check-cast p1, Lpki;

    .line 85
    .line 86
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/yandex/music/shared/wizard/entry/data/dto/WizardEntryBlockDto;

    .line 89
    .line 90
    invoke-static {p1}, La2h;->Y(Lcom/yandex/music/shared/wizard/entry/data/dto/WizardEntryBlockDto;)Lfxv;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    new-instance p1, Lok6;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance p2, Lrk6;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_5
    instance-of p2, p1, Lmki;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    new-instance v0, Llk6;

    .line 114
    .line 115
    check-cast p1, Lmki;

    .line 116
    .line 117
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 118
    .line 119
    iget v1, p1, Lmki;->b:I

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const-string v2, ""

    .line 126
    .line 127
    if-nez p3, :cond_6

    .line 128
    .line 129
    move-object v3, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v3, p3

    .line 132
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-nez p3, :cond_7

    .line 137
    .line 138
    move-object v4, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v4, p3

    .line 141
    :goto_3
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_8
    instance-of p2, p1, Lnki;

    .line 152
    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    new-instance p2, Lmk6;

    .line 156
    .line 157
    check-cast p1, Lnki;

    .line 158
    .line 159
    iget p3, p1, Lnki;->b:I

    .line 160
    .line 161
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_9
    instance-of p2, p1, Loki;

    .line 170
    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    check-cast p1, Loki;

    .line 174
    .line 175
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lb80;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lbyv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lbyv;

    .line 7
    .line 8
    iget v1, v0, Lbyv;->l:I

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
    iput v1, v0, Lbyv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbyv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lbyv;-><init>(Lcyv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lbyv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbyv;->l:I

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
    iget-object p5, p0, Lcyv;->a:Llsf;

    .line 51
    .line 52
    invoke-interface {p5}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    check-cast p5, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;

    .line 57
    .line 58
    new-instance v2, Lx4f;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-direct {v2, p2}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p5, p1, v2, p3, p4}, Lcom/yandex/music/shared/wizard/entry/data/WizardMonolithApi;->getWizardEntryBlock(Ljava/lang/String;Lx4f;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput v3, v0, Lbyv;->l:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    if-ne p5, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p5, Lqki;

    .line 79
    .line 80
    instance-of p1, p5, Lpki;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    check-cast p5, Lpki;

    .line 85
    .line 86
    iget-object p1, p5, Lpki;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/yandex/music/shared/wizard/entry/data/dto/WizardEntryBlockDto;

    .line 89
    .line 90
    invoke-static {p1}, La2h;->Y(Lcom/yandex/music/shared/wizard/entry/data/dto/WizardEntryBlockDto;)Lfxv;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    new-instance p1, Lok6;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance p2, Lrk6;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_5
    instance-of p1, p5, Lmki;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    new-instance v0, Llk6;

    .line 114
    .line 115
    check-cast p5, Lmki;

    .line 116
    .line 117
    iget-object p1, p5, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 118
    .line 119
    iget v1, p5, Lmki;->b:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string p3, ""

    .line 126
    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    move-object v3, p3

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v3, p2

    .line 132
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    move-object v4, p3

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v4, p2

    .line 141
    :goto_3
    iget-object v5, p5, Lmki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_8
    instance-of p1, p5, Lnki;

    .line 152
    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    new-instance p1, Lmk6;

    .line 156
    .line 157
    check-cast p5, Lnki;

    .line 158
    .line 159
    iget p2, p5, Lnki;->b:I

    .line 160
    .line 161
    iget-object p3, p5, Lnki;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p4, p5, Lnki;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_9
    instance-of p1, p5, Loki;

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    check-cast p5, Loki;

    .line 174
    .line 175
    invoke-static {p5}, Lpeg;->P(Loki;)Lpk6;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    return-object p1
.end method
