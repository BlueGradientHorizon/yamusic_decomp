.class public final Lcom/yandex/plus/pay/graphql/offers/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldp0;

.field public final b:Lcom/yandex/plus/core/locale/a;

.field public final c:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;


# direct methods
.method public constructor <init>(Ldp0;Lcom/yandex/plus/core/locale/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/m;->a:Ldp0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/graphql/offers/m;->b:Lcom/yandex/plus/core/locale/a;

    .line 13
    .line 14
    new-instance p1, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/m;->c:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/repository/api/model/mailingads/a;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/graphql/offers/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/graphql/offers/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/graphql/offers/k;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/graphql/offers/k;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/graphql/offers/k;-><init>(Lcom/yandex/plus/pay/graphql/offers/m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/graphql/offers/k;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/graphql/offers/k;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "changeMailingAdsAgreementStatus() status="

    .line 61
    .line 62
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/yandex/plus/pay/graphql/offers/m;->a:Ldp0;

    .line 78
    .line 79
    new-instance v2, Lcom/yandex/plus/core/graphql/c;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/yandex/plus/pay/graphql/offers/m;->c:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->k(Lcom/yandex/plus/pay/repository/api/model/mailingads/a;)Lcom/yandex/plus/core/graphql/type/c1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v2, p1}, Lcom/yandex/plus/core/graphql/c;-><init>(Lcom/yandex/plus/core/graphql/type/c1;)V

    .line 91
    .line 92
    .line 93
    iput v3, v0, Lcom/yandex/plus/pay/graphql/offers/k;->l:I

    .line 94
    .line 95
    invoke-static {p2, v2, v0}, Lcom/yandex/plus/bdui/flex/ui/a;->d(Ldp0;Lwsi;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    check-cast p2, Lkp0;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->f(Lkp0;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 111
    .line 112
    new-instance p2, Loao;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :goto_3
    throw p1

    .line 119
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 120
    .line 121
    new-instance p2, Loao;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v1, "changeMailingAdsAgreementStatus() error="

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    instance-of p1, p2, Loao;

    .line 152
    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    check-cast p2, Lkp0;

    .line 156
    .line 157
    iget-object p1, p2, Lkp0;->c:Lcwj;

    .line 158
    .line 159
    check-cast p1, Lcom/yandex/plus/core/graphql/b;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/b;->a:Lcom/yandex/plus/core/graphql/a;

    .line 164
    .line 165
    iget-object v4, p1, Lcom/yandex/plus/core/graphql/a;->a:Lcom/yandex/plus/core/graphql/type/d;

    .line 166
    .line 167
    :cond_5
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string p2, "changeMailingAdsAgreementStatus() success with result="

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/graphql/offers/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/graphql/offers/l;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/graphql/offers/l;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/graphql/offers/l;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/graphql/offers/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/graphql/offers/l;-><init>(Lcom/yandex/plus/pay/graphql/offers/m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/graphql/offers/l;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/graphql/offers/l;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/m;->b:Lcom/yandex/plus/core/locale/a;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 73
    .line 74
    const-string v2, "getMailingAdsAgreement() language="

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/yandex/plus/core/graphql/p1;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lcom/yandex/plus/core/graphql/p1;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Lcom/yandex/plus/pay/graphql/offers/l;->l:I

    .line 89
    .line 90
    iget-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/m;->a:Ldp0;

    .line 91
    .line 92
    invoke-static {p1, v2, v0}, Lcom/yandex/plus/bdui/flex/ui/a;->f(Ldp0;La9n;Ldh6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    check-cast p1, Lkp0;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->f(Lkp0;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "getMailingAdsAgreement() response="

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lkp0;->c:Lcwj;

    .line 124
    .line 125
    check-cast p1, Lcom/yandex/plus/core/graphql/k1;

    .line 126
    .line 127
    if-eqz p1, :cond_e

    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/plus/pay/graphql/offers/m;->c:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/k1;->a:Lcom/yandex/plus/core/graphql/o1;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/o1;->a:Lcom/yandex/plus/core/graphql/j1;

    .line 137
    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/mailingads/c;

    .line 141
    .line 142
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/j1;->c:Lcom/yandex/plus/core/graphql/n1;

    .line 143
    .line 144
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/n1;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/n1;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lcom/yandex/plus/core/graphql/m1;

    .line 168
    .line 169
    if-eqz v6, :cond_5

    .line 170
    .line 171
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/m1;->b:Lcom/yandex/plus/core/graphql/l1;

    .line 172
    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    new-instance v7, Lcom/yandex/plus/pay/repository/api/model/offers/w;

    .line 176
    .line 177
    iget-object v8, v6, Lcom/yandex/plus/core/graphql/l1;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v9, v6, Lcom/yandex/plus/core/graphql/l1;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/l1;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v7, v8, v9, v6}, Lcom/yandex/plus/pay/repository/api/model/offers/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    move-object v7, v4

    .line 188
    :goto_3
    if-eqz v7, :cond_4

    .line 189
    .line 190
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 195
    .line 196
    invoke-direct {v1, v2, v5}, Lcom/yandex/plus/pay/repository/api/model/offers/z;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p1, Lcom/yandex/plus/core/graphql/j1;->a:Lcom/yandex/plus/core/graphql/type/c1;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v5, 0x2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    if-eq v2, v3, :cond_8

    .line 209
    .line 210
    if-ne v2, v5, :cond_7

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :cond_8
    :goto_4
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/mailingads/a;->b:Lcom/yandex/plus/pay/repository/api/model/mailingads/a;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/mailingads/a;->a:Lcom/yandex/plus/pay/repository/api/model/mailingads/a;

    .line 221
    .line 222
    :goto_5
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/j1;->b:Lcom/yandex/plus/core/graphql/type/b1;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    if-eq p1, v3, :cond_b

    .line 231
    .line 232
    if-ne p1, v5, :cond_a

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 236
    .line 237
    .line 238
    return-object v4

    .line 239
    :cond_b
    sget-object p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/b;->b:Lcom/yandex/plus/pay/repository/api/model/mailingads/b;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    :goto_6
    sget-object p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/b;->a:Lcom/yandex/plus/pay/repository/api/model/mailingads/b;

    .line 243
    .line 244
    :goto_7
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/plus/pay/repository/api/model/mailingads/c;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/z;Lcom/yandex/plus/pay/repository/api/model/mailingads/a;Lcom/yandex/plus/pay/repository/api/model/mailingads/b;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_d
    return-object v4

    .line 249
    :cond_e
    new-instance p1, Lcom/yandex/plus/core/graphql/exception/d;

    .line 250
    .line 251
    const-string v0, "getMailingAdsAgreement() response data is null"

    .line 252
    .line 253
    invoke-direct {p1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p1
.end method
