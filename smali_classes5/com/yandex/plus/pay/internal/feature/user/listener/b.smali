.class public final Lcom/yandex/plus/pay/internal/feature/user/listener/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/user/listener/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/metrica/utils/z;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/cache/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lcom/yandex/plus/pay/internal/feature/user/listener/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lnn6;Lcom/yandex/plus/domain/auth/api/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of p1, p3, Lcom/yandex/plus/pay/internal/feature/user/listener/d;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move-object p1, p3

    .line 11
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/user/listener/d;

    .line 12
    .line 13
    iget v0, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/d;->l:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v2, v0, v1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/d;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lcom/yandex/plus/pay/internal/feature/user/listener/d;

    .line 26
    .line 27
    invoke-direct {p1, p0, p3}, Lcom/yandex/plus/pay/internal/feature/user/listener/d;-><init>(Lcom/yandex/plus/pay/internal/feature/user/listener/b;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p3, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/d;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v1, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/d;->l:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 v0, 0x0

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/b;

    .line 56
    .line 57
    if-nez p3, :cond_6

    .line 58
    .line 59
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/a;

    .line 60
    .line 61
    if-nez p3, :cond_6

    .line 62
    .line 63
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/d;

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    instance-of p1, p2, Lcom/yandex/plus/domain/auth/api/c;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    :goto_3
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/cache/b;

    .line 82
    .line 83
    iput v2, p1, Lcom/yandex/plus/pay/internal/feature/user/listener/d;->l:I

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/yandex/plus/pay/internal/feature/cache/b;->a(Ldh6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    :goto_4
    return-object v0

    .line 92
    :pswitch_0
    instance-of v0, p3, Lcom/yandex/plus/pay/internal/feature/user/listener/a;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    move-object v0, p3

    .line 97
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;

    .line 98
    .line 99
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->r:I

    .line 100
    .line 101
    const/high16 v2, -0x80000000

    .line 102
    .line 103
    and-int v3, v1, v2

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->r:I

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;

    .line 112
    .line 113
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/internal/feature/user/listener/a;-><init>(Lcom/yandex/plus/pay/internal/feature/user/listener/b;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    :goto_5
    iget-object p3, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->p:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v1, Lon6;->a:Lon6;

    .line 119
    .line 120
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->r:I

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    if-ne v2, v3, :cond_8

    .line 126
    .line 127
    iget p1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->o:I

    .line 128
    .line 129
    iget p2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->n:I

    .line 130
    .line 131
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->m:I

    .line 132
    .line 133
    iget-object v4, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->l:[Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, [Lcom/yandex/plus/pay/internal/feature/user/listener/c;

    .line 136
    .line 137
    iget-object v5, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->k:Lcom/yandex/plus/domain/auth/api/e;

    .line 138
    .line 139
    iget-object v6, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->j:Lnn6;

    .line 140
    .line 141
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object p3, v5

    .line 145
    move-object v5, v4

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 148
    .line 149
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p3, [Lcom/yandex/plus/pay/internal/feature/user/listener/c;

    .line 160
    .line 161
    array-length v2, p3

    .line 162
    const/4 v4, 0x0

    .line 163
    move-object v5, p3

    .line 164
    move-object p3, p2

    .line 165
    move-object p2, p1

    .line 166
    move p1, v2

    .line 167
    move v2, v4

    .line 168
    :goto_6
    if-ge v4, p1, :cond_b

    .line 169
    .line 170
    aget-object v6, v5, v4

    .line 171
    .line 172
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->j:Lnn6;

    .line 173
    .line 174
    iput-object p3, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->k:Lcom/yandex/plus/domain/auth/api/e;

    .line 175
    .line 176
    iput-object v5, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->l:[Ljava/lang/Object;

    .line 177
    .line 178
    iput v2, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->m:I

    .line 179
    .line 180
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->n:I

    .line 181
    .line 182
    iput p1, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->o:I

    .line 183
    .line 184
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/user/listener/a;->r:I

    .line 185
    .line 186
    invoke-interface {v6, p2, p3, v0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-ne v6, v1, :cond_a

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_a
    move-object v6, p2

    .line 194
    move p2, v4

    .line 195
    :goto_7
    add-int/lit8 v4, p2, 0x1

    .line 196
    .line 197
    move-object p2, v6

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_8
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/plus/domain/auth/api/e;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yandex/plus/metrica/utils/z;

    .line 15
    .line 16
    check-cast p1, Lcom/yandex/plus/metrica/utils/x;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yandex/plus/metrica/utils/x;->k()Lcom/yandex/plus/core/analytics/metrica/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/c;

    .line 23
    .line 24
    if-nez p3, :cond_3

    .line 25
    .line 26
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/b;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of p3, p2, Lcom/yandex/plus/domain/auth/api/a;

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    instance-of p2, p2, Lcom/yandex/plus/domain/auth/api/d;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object p2, p1, Lcom/yandex/plus/core/analytics/metrica/h;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 48
    .line 49
    new-instance p3, Lio/appmetrica/analytics/UserInfo;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p3, v0}, Lio/appmetrica/analytics/UserInfo;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p3}, Lio/appmetrica/analytics/IReporterYandex;->reportUserInfoEvent(Lio/appmetrica/analytics/UserInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/yandex/plus/core/analytics/metrica/h;->a:Lcom/yandex/plus/metrica/utils/a0;

    .line 62
    .line 63
    check-cast p1, Lcom/yandex/plus/metrica/utils/j;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yandex/plus/metrica/utils/j;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-interface {p2}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p3, p1, Lcom/yandex/plus/core/analytics/metrica/h;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 80
    .line 81
    new-instance v0, Lio/appmetrica/analytics/UserInfo;

    .line 82
    .line 83
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/UserInfo;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v0}, Lio/appmetrica/analytics/IReporterYandex;->reportUserInfoEvent(Lio/appmetrica/analytics/UserInfo;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, p2}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/yandex/plus/core/analytics/metrica/h;->a:Lcom/yandex/plus/metrica/utils/a0;

    .line 93
    .line 94
    check-cast p1, Lcom/yandex/plus/metrica/utils/j;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/yandex/plus/metrica/utils/j;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_3
    return-object p1

    .line 102
    :pswitch_0
    check-cast p1, Lnn6;

    .line 103
    .line 104
    check-cast p2, Lcom/yandex/plus/domain/auth/api/e;

    .line 105
    .line 106
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->a(Lnn6;Lcom/yandex/plus/domain/auth/api/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_1
    check-cast p1, Lnn6;

    .line 114
    .line 115
    check-cast p2, Lcom/yandex/plus/domain/auth/api/e;

    .line 116
    .line 117
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/plus/pay/internal/feature/user/listener/b;->a(Lnn6;Lcom/yandex/plus/domain/auth/api/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
