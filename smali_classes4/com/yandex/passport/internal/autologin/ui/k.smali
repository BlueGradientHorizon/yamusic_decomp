.class public final Lcom/yandex/passport/internal/autologin/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/impl/f0;

.field public final b:Lio/appmetrica/analytics/IReporterYandex;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/impl/f0;Lio/appmetrica/analytics/IReporterYandex;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/autologin/ui/k;->a:Lcom/yandex/passport/internal/impl/f0;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/autologin/ui/k;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/autologin/ui/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/autologin/ui/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/autologin/ui/b;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/autologin/ui/b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/ui/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/autologin/ui/b;-><init>(Lcom/yandex/passport/internal/autologin/ui/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/autologin/ui/b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/autologin/ui/b;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/internal/autologin/ui/k;->a:Lcom/yandex/passport/internal/impl/f0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/b;->l:Lcom/yandex/passport/internal/entities/w;

    .line 40
    .line 41
    iget-object p3, v0, Lcom/yandex/passport/internal/autologin/ui/b;->k:Lcom/yandex/passport/internal/properties/g;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/b;->j:Landroid/content/Context;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p4, Luao;

    .line 49
    .line 50
    iget-object p4, p4, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/yandex/passport/api/exception/p; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    move-object v7, p4

    .line 53
    move-object p4, p1

    .line 54
    move-object p1, p2

    .line 55
    move-object p2, v7

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p4

    .line 58
    move-object v7, p4

    .line 59
    move-object p4, p1

    .line 60
    move-object p1, p2

    .line 61
    move-object p2, v7

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-exception p4

    .line 64
    move-object v7, p4

    .line 65
    move-object p4, p1

    .line 66
    move-object p1, p2

    .line 67
    move-object p2, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p4, Lcom/yandex/passport/internal/entities/w;

    .line 79
    .line 80
    iget-object v2, p3, Lcom/yandex/passport/internal/properties/g;->a:Lcom/yandex/passport/internal/entities/k;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 83
    .line 84
    iget-object v6, p2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {p4, v2, v6, p2, v5}, Lcom/yandex/passport/internal/entities/w;-><init>(Lcom/yandex/passport/api/impl/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/b;->j:Landroid/content/Context;

    .line 95
    .line 96
    iput-object p3, v0, Lcom/yandex/passport/internal/autologin/ui/b;->k:Lcom/yandex/passport/internal/properties/g;

    .line 97
    .line 98
    iput-object p4, v0, Lcom/yandex/passport/internal/autologin/ui/b;->l:Lcom/yandex/passport/internal/entities/w;

    .line 99
    .line 100
    iput v4, v0, Lcom/yandex/passport/internal/autologin/ui/b;->o:I

    .line 101
    .line 102
    invoke-virtual {v3, p4, v0}, Lcom/yandex/passport/internal/impl/f0;->q(Lcom/yandex/passport/internal/entities/w;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast p2, Lcom/yandex/passport/internal/account/f;
    :try_end_1
    .catch Lcom/yandex/passport/api/exception/p; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    .line 114
    return-object p2

    .line 115
    :catch_2
    move-exception p2

    .line 116
    goto :goto_2

    .line 117
    :catch_3
    move-exception p2

    .line 118
    goto :goto_3

    .line 119
    :goto_2
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 120
    .line 121
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 130
    .line 131
    const-string v1, "Other problem"

    .line 132
    .line 133
    invoke-static {v0, v5, v1, p2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    new-instance p2, Lcom/yandex/passport/api/exception/e;

    .line 137
    .line 138
    iget-object v0, v3, Lcom/yandex/passport/internal/impl/f0;->c:Lc1s;

    .line 139
    .line 140
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/yandex/passport/internal/impl/g0;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, p1, p3, p4, v1}, Lcom/yandex/passport/internal/impl/g0;->p(Landroid/content/Context;Lcom/yandex/passport/internal/properties/g;Lcom/yandex/passport/internal/entities/w;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/e;-><init>(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :goto_3
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 156
    .line 157
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 166
    .line 167
    const-string v1, "Network problem"

    .line 168
    .line 169
    invoke-static {v0, v5, v1, p2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    new-instance p2, Lcom/yandex/passport/api/exception/e;

    .line 173
    .line 174
    iget-object v0, v3, Lcom/yandex/passport/internal/impl/f0;->c:Lc1s;

    .line 175
    .line 176
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/yandex/passport/internal/impl/g0;

    .line 181
    .line 182
    invoke-virtual {v0, p1, p3, p4, v4}, Lcom/yandex/passport/internal/impl/g0;->p(Landroid/content/Context;Lcom/yandex/passport/internal/properties/g;Lcom/yandex/passport/internal/entities/w;Z)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/e;-><init>(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    throw p2
.end method

.method public final b(Landroid/content/Context;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/autologin/ui/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/autologin/ui/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/autologin/ui/c;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/autologin/ui/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/ui/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/autologin/ui/c;-><init>(Lcom/yandex/passport/internal/autologin/ui/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/autologin/ui/c;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/c;->j:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Luao;

    .line 42
    .line 43
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/c;->j:Landroid/content/Context;

    .line 57
    .line 58
    iput v3, v0, Lcom/yandex/passport/internal/autologin/ui/c;->m:I

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yandex/passport/internal/autologin/ui/k;->a:Lcom/yandex/passport/internal/impl/f0;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lcom/yandex/passport/internal/impl/f0;->r(Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    sget-object v1, Luao;->b:Lmao;

    .line 72
    .line 73
    instance-of v1, p2, Loao;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    move-object p2, v0

    .line 78
    :cond_4
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const-string v0, "error"

    .line 85
    .line 86
    iget-object v1, p0, Lcom/yandex/passport/internal/autologin/ui/k;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 87
    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yandex/passport/common/util/a;->b(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    sget-object p1, Lcom/yandex/passport/internal/report/m1;->d:Lcom/yandex/passport/internal/report/m1;

    .line 100
    .line 101
    invoke-virtual {p1}, Lc6;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v2, "Google play services not available"

    .line 108
    .line 109
    invoke-direct {p2, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {v1, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/yandex/passport/api/exception/d;

    .line 120
    .line 121
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_6
    sget-object p1, Lcom/yandex/passport/internal/report/m1;->d:Lcom/yandex/passport/internal/report/m1;

    .line 126
    .line 127
    invoke-virtual {p1}, Lc6;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v2, "Credential Manager disabled for autologin"

    .line 134
    .line 135
    invoke-direct {p2, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {v1, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/yandex/passport/api/exception/d;

    .line 146
    .line 147
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final c(Landroid/content/Context;Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/passport/internal/autologin/ui/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/passport/internal/autologin/ui/d;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/passport/internal/autologin/ui/d;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/passport/internal/autologin/ui/d;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/d;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yandex/passport/internal/autologin/ui/d;-><init>(Lcom/yandex/passport/internal/autologin/ui/k;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yandex/passport/internal/autologin/ui/d;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/passport/internal/autologin/ui/d;->o:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Luao;

    .line 49
    .line 50
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget v4, v2, Lcom/yandex/passport/internal/autologin/ui/d;->l:I

    .line 64
    .line 65
    iget-object v7, v2, Lcom/yandex/passport/internal/autologin/ui/d;->k:Lcom/yandex/passport/internal/autologin/ui/k;

    .line 66
    .line 67
    iget-object v9, v2, Lcom/yandex/passport/internal/autologin/ui/d;->j:Lcom/yandex/passport/internal/properties/g;

    .line 68
    .line 69
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v0, v9

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    sget-object v0, Luao;->b:Lmao;

    .line 78
    .line 79
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/passport/internal/properties/g;->e()Lcom/yandex/passport/api/p0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/passport/internal/properties/g;->h()Lcom/yandex/passport/api/y1;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/passport/internal/properties/g;->f()Lcom/yandex/passport/api/x;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/passport/internal/properties/g;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/passport/internal/properties/g;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/passport/internal/properties/g;->d()Lcom/yandex/passport/internal/credentials/f;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    new-instance v4, Lcom/yandex/passport/internal/credentials/f;

    .line 113
    .line 114
    iget-object v9, v0, Lcom/yandex/passport/internal/credentials/f;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yandex/passport/internal/credentials/f;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v4, v9, v0}, Lcom/yandex/passport/internal/credentials/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v15, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v15, v8

    .line 124
    :goto_1
    new-instance v9, Lcom/yandex/passport/internal/properties/g;

    .line 125
    .line 126
    invoke-direct/range {v9 .. v15}, Lcom/yandex/passport/internal/properties/g;-><init>(Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/x;Ljava/lang/String;ZLcom/yandex/passport/internal/credentials/f;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v0, p3

    .line 130
    .line 131
    iput-object v0, v2, Lcom/yandex/passport/internal/autologin/ui/d;->j:Lcom/yandex/passport/internal/properties/g;

    .line 132
    .line 133
    iput-object v1, v2, Lcom/yandex/passport/internal/autologin/ui/d;->k:Lcom/yandex/passport/internal/autologin/ui/k;

    .line 134
    .line 135
    iput v5, v2, Lcom/yandex/passport/internal/autologin/ui/d;->l:I

    .line 136
    .line 137
    iput v7, v2, Lcom/yandex/passport/internal/autologin/ui/d;->o:I

    .line 138
    .line 139
    move-object/from16 v4, p1

    .line 140
    .line 141
    move-object/from16 v7, p2

    .line 142
    .line 143
    invoke-virtual {v1, v4, v7, v9, v2}, Lcom/yandex/passport/internal/autologin/ui/k;->a(Landroid/content/Context;Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v3, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object v7, v1

    .line 151
    move v4, v5

    .line 152
    :goto_2
    iget-object v7, v7, Lcom/yandex/passport/internal/autologin/ui/k;->a:Lcom/yandex/passport/internal/impl/f0;

    .line 153
    .line 154
    iput-object v8, v2, Lcom/yandex/passport/internal/autologin/ui/d;->j:Lcom/yandex/passport/internal/properties/g;

    .line 155
    .line 156
    iput-object v8, v2, Lcom/yandex/passport/internal/autologin/ui/d;->k:Lcom/yandex/passport/internal/autologin/ui/k;

    .line 157
    .line 158
    iput v4, v2, Lcom/yandex/passport/internal/autologin/ui/d;->l:I

    .line 159
    .line 160
    iput v6, v2, Lcom/yandex/passport/internal/autologin/ui/d;->o:I

    .line 161
    .line 162
    invoke-virtual {v7, v0, v2}, Lcom/yandex/passport/internal/impl/f0;->v(Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v3, :cond_6

    .line 167
    .line 168
    :goto_3
    return-object v3

    .line 169
    :cond_6
    :goto_4
    sget-object v2, Luao;->b:Lmao;

    .line 170
    .line 171
    instance-of v2, v0, Loao;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    if-nez v2, :cond_7

    .line 174
    .line 175
    :try_start_3
    check-cast v0, Lcom/yandex/passport/internal/account/f;

    .line 176
    .line 177
    new-instance v2, Lcom/yandex/passport/internal/entities/d;

    .line 178
    .line 179
    invoke-direct {v2, v0, v5}, Lcom/yandex/passport/internal/entities/d;-><init>(Lcom/yandex/passport/internal/account/f;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    :goto_5
    move-object v0, v2

    .line 183
    goto :goto_6

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :try_start_4
    sget-object v2, Luao;->b:Lmao;

    .line 186
    .line 187
    new-instance v2, Loao;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    :goto_6
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast v0, Lcom/yandex/passport/internal/entities/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :goto_7
    sget-object v2, Luao;->b:Lmao;

    .line 200
    .line 201
    new-instance v2, Loao;

    .line 202
    .line 203
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    move-object v0, v2

    .line 207
    :goto_8
    return-object v0
.end method

.method public final d(Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/autologin/ui/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/autologin/ui/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/autologin/ui/e;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/autologin/ui/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/ui/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/autologin/ui/e;-><init>(Lcom/yandex/passport/internal/autologin/ui/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/autologin/ui/e;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Luao;

    .line 41
    .line 42
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/yandex/passport/api/exception/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p2, p0, Lcom/yandex/passport/internal/autologin/ui/k;->a:Lcom/yandex/passport/internal/impl/f0;

    .line 57
    .line 58
    iput v4, v0, Lcom/yandex/passport/internal/autologin/ui/e;->l:I

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lcom/yandex/passport/internal/impl/f0;->v(Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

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
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/yandex/passport/internal/account/f;

    .line 71
    .line 72
    new-instance p2, Lcom/yandex/passport/internal/entities/d;

    .line 73
    .line 74
    invoke-direct {p2, p1, v4}, Lcom/yandex/passport/internal/entities/d;-><init>(Lcom/yandex/passport/internal/account/f;Z)V
    :try_end_1
    .catch Lcom/yandex/passport/api/exception/d; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :goto_2
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 79
    .line 80
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    sget-object p2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 89
    .line 90
    const-string v0, "Can\'t auto login:"

    .line 91
    .line 92
    invoke-static {p2, v3, v0, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    sget-object p2, Lcom/yandex/passport/internal/report/m1;->d:Lcom/yandex/passport/internal/report/m1;

    .line 96
    .line 97
    invoke-virtual {p2}, Lc6;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v1, "error"

    .line 108
    .line 109
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/yandex/passport/internal/autologin/ui/k;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 117
    .line 118
    invoke-interface {v0, p2, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

.method public final e(Landroid/content/Context;Lcom/yandex/passport/internal/properties/g;Lai;Ll3q;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lcom/yandex/passport/internal/autologin/ui/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/autologin/ui/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/autologin/ui/f;->r:I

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
    iput v1, v0, Lcom/yandex/passport/internal/autologin/ui/f;->r:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/ui/f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/yandex/passport/internal/autologin/ui/f;-><init>(Lcom/yandex/passport/internal/autologin/ui/k;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lcom/yandex/passport/internal/autologin/ui/f;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lcom/yandex/passport/internal/autologin/ui/f;->r:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    iget p1, v6, Lcom/yandex/passport/internal/autologin/ui/f;->o:I

    .line 66
    .line 67
    iget p2, v6, Lcom/yandex/passport/internal/autologin/ui/f;->n:I

    .line 68
    .line 69
    iget-object p4, v6, Lcom/yandex/passport/internal/autologin/ui/f;->m:Ll3q;

    .line 70
    .line 71
    iget-object p3, v6, Lcom/yandex/passport/internal/autologin/ui/f;->l:Lai;

    .line 72
    .line 73
    iget-object v1, v6, Lcom/yandex/passport/internal/autologin/ui/f;->k:Lcom/yandex/passport/internal/properties/g;

    .line 74
    .line 75
    iget-object v3, v6, Lcom/yandex/passport/internal/autologin/ui/f;->j:Landroid/content/Context;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v5, p3

    .line 81
    move p3, p2

    .line 82
    move-object p2, v1

    .line 83
    move-object v1, p5

    .line 84
    move p5, p1

    .line 85
    move-object p1, v3

    .line 86
    :goto_2
    move-object v3, p4

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_2
    sget-object p5, Luao;->b:Lmao;

    .line 92
    .line 93
    iput-object p1, v6, Lcom/yandex/passport/internal/autologin/ui/f;->j:Landroid/content/Context;

    .line 94
    .line 95
    iput-object p2, v6, Lcom/yandex/passport/internal/autologin/ui/f;->k:Lcom/yandex/passport/internal/properties/g;

    .line 96
    .line 97
    iput-object p3, v6, Lcom/yandex/passport/internal/autologin/ui/f;->l:Lai;

    .line 98
    .line 99
    iput-object p4, v6, Lcom/yandex/passport/internal/autologin/ui/f;->m:Ll3q;

    .line 100
    .line 101
    const/4 p5, 0x0

    .line 102
    iput p5, v6, Lcom/yandex/passport/internal/autologin/ui/f;->n:I

    .line 103
    .line 104
    iput p5, v6, Lcom/yandex/passport/internal/autologin/ui/f;->o:I

    .line 105
    .line 106
    iput v3, v6, Lcom/yandex/passport/internal/autologin/ui/f;->r:I

    .line 107
    .line 108
    invoke-virtual {p0, p2, v6}, Lcom/yandex/passport/internal/autologin/ui/k;->d(Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object v5, p3

    .line 116
    move p3, p5

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    check-cast v1, Lcom/yandex/passport/internal/entities/d;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    iput-object v4, v6, Lcom/yandex/passport/internal/autologin/ui/f;->j:Landroid/content/Context;

    .line 123
    .line 124
    iput-object v4, v6, Lcom/yandex/passport/internal/autologin/ui/f;->k:Lcom/yandex/passport/internal/properties/g;

    .line 125
    .line 126
    iput-object v4, v6, Lcom/yandex/passport/internal/autologin/ui/f;->l:Lai;

    .line 127
    .line 128
    iput-object v4, v6, Lcom/yandex/passport/internal/autologin/ui/f;->m:Ll3q;

    .line 129
    .line 130
    iput p3, v6, Lcom/yandex/passport/internal/autologin/ui/f;->n:I

    .line 131
    .line 132
    iput p5, v6, Lcom/yandex/passport/internal/autologin/ui/f;->o:I

    .line 133
    .line 134
    iput v2, v6, Lcom/yandex/passport/internal/autologin/ui/f;->r:I

    .line 135
    .line 136
    move-object v1, p0

    .line 137
    move-object v2, p1

    .line 138
    move-object v4, p2

    .line 139
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/autologin/ui/k;->f(Landroid/content/Context;Lksi;Lcom/yandex/passport/internal/properties/g;Lai;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    if-ne p5, v0, :cond_5

    .line 144
    .line 145
    :goto_4
    return-object v0

    .line 146
    :cond_5
    :goto_5
    move-object v1, p5

    .line 147
    check-cast v1, Lcom/yandex/passport/internal/entities/d;

    .line 148
    .line 149
    :cond_6
    sget-object p1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    return-object v1

    .line 152
    :goto_6
    sget-object p2, Luao;->b:Lmao;

    .line 153
    .line 154
    new-instance p2, Loao;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_9

    .line 160
    :goto_7
    throw p1

    .line 161
    :goto_8
    sget-object p2, Luao;->b:Lmao;

    .line 162
    .line 163
    new-instance p2, Loao;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_9
    return-object p2
.end method

.method public final f(Landroid/content/Context;Lksi;Lcom/yandex/passport/internal/properties/g;Lai;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lcom/yandex/passport/internal/autologin/ui/i;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yandex/passport/internal/autologin/ui/i;

    .line 9
    .line 10
    iget v4, v2, Lcom/yandex/passport/internal/autologin/ui/i;->q:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v2, Lcom/yandex/passport/internal/autologin/ui/i;->q:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/i;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcom/yandex/passport/internal/autologin/ui/i;-><init>(Lcom/yandex/passport/internal/autologin/ui/k;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v7, Lcom/yandex/passport/internal/autologin/ui/i;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v7, Lcom/yandex/passport/internal/autologin/ui/i;->q:I

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-eq v2, v10, :cond_2

    .line 44
    .line 45
    if-ne v2, v9, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_2
    iget-object v0, v7, Lcom/yandex/passport/internal/autologin/ui/i;->n:Lkn5;

    .line 59
    .line 60
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    iget-object v0, v7, Lcom/yandex/passport/internal/autologin/ui/i;->n:Lkn5;

    .line 66
    .line 67
    iget-object v2, v7, Lcom/yandex/passport/internal/autologin/ui/i;->m:Lai;

    .line 68
    .line 69
    iget-object v4, v7, Lcom/yandex/passport/internal/autologin/ui/i;->l:Lcom/yandex/passport/internal/properties/g;

    .line 70
    .line 71
    iget-object v5, v7, Lcom/yandex/passport/internal/autologin/ui/i;->k:Lksi;

    .line 72
    .line 73
    iget-object v6, v7, Lcom/yandex/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v12, v2

    .line 79
    move-object v1, v5

    .line 80
    move-object v5, v6

    .line 81
    move-object v6, v4

    .line 82
    move-object v4, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lor2;->j()Lkn5;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object p1, v7, Lcom/yandex/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    .line 92
    .line 93
    move-object/from16 v2, p2

    .line 94
    .line 95
    iput-object v2, v7, Lcom/yandex/passport/internal/autologin/ui/i;->k:Lksi;

    .line 96
    .line 97
    move-object/from16 v5, p3

    .line 98
    .line 99
    iput-object v5, v7, Lcom/yandex/passport/internal/autologin/ui/i;->l:Lcom/yandex/passport/internal/properties/g;

    .line 100
    .line 101
    move-object/from16 v6, p4

    .line 102
    .line 103
    iput-object v6, v7, Lcom/yandex/passport/internal/autologin/ui/i;->m:Lai;

    .line 104
    .line 105
    iput-object v1, v7, Lcom/yandex/passport/internal/autologin/ui/i;->n:Lkn5;

    .line 106
    .line 107
    iput v4, v7, Lcom/yandex/passport/internal/autologin/ui/i;->q:I

    .line 108
    .line 109
    invoke-virtual {p0, p1, v7}, Lcom/yandex/passport/internal/autologin/ui/k;->b(Landroid/content/Context;Ldh6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v4, v8, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object v4, v1

    .line 117
    move-object v1, v2

    .line 118
    move-object v12, v6

    .line 119
    move-object v6, v5

    .line 120
    move-object v5, p1

    .line 121
    :goto_2
    sget-object v0, Lib8;->a:Lhr7;

    .line 122
    .line 123
    sget-object v0, Lqo7;->d:Lqo7;

    .line 124
    .line 125
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    new-instance v0, Lbqr;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    move-object v3, p0

    .line 133
    invoke-direct/range {v0 .. v6}, Lbqr;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/autologin/ui/k;Lkn5;Landroid/content/Context;Lcom/yandex/passport/internal/properties/g;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v13, v11, v11, v0, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lu7h;->a:Litd;

    .line 140
    .line 141
    new-instance v1, Lnmt;

    .line 142
    .line 143
    const/16 v2, 0x10

    .line 144
    .line 145
    invoke-direct {v1, v12, v11, v2}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 146
    .line 147
    .line 148
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    .line 149
    .line 150
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->k:Lksi;

    .line 151
    .line 152
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->l:Lcom/yandex/passport/internal/properties/g;

    .line 153
    .line 154
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->m:Lai;

    .line 155
    .line 156
    iput-object v4, v7, Lcom/yandex/passport/internal/autologin/ui/i;->n:Lkn5;

    .line 157
    .line 158
    iput v10, v7, Lcom/yandex/passport/internal/autologin/ui/i;->q:I

    .line 159
    .line 160
    invoke-static {v0, v1, v7}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v8, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-object v0, v4

    .line 168
    :goto_3
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    .line 169
    .line 170
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->k:Lksi;

    .line 171
    .line 172
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->l:Lcom/yandex/passport/internal/properties/g;

    .line 173
    .line 174
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->m:Lai;

    .line 175
    .line 176
    iput-object v11, v7, Lcom/yandex/passport/internal/autologin/ui/i;->n:Lkn5;

    .line 177
    .line 178
    iput v9, v7, Lcom/yandex/passport/internal/autologin/ui/i;->q:I

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v8, :cond_7

    .line 185
    .line 186
    :goto_4
    return-object v8

    .line 187
    :cond_7
    :goto_5
    check-cast v1, Luao;

    .line 188
    .line 189
    iget-object v0, v1, Luao;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/autologin/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/autologin/ui/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/ui/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/autologin/ui/j;-><init>(Lcom/yandex/passport/internal/autologin/ui/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/autologin/ui/j;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->o:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->l:Luao;

    .line 47
    .line 48
    check-cast p1, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p3, Luao;

    .line 54
    .line 55
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->l:Luao;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->k:Lcom/yandex/passport/internal/properties/g;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->j:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p3, Luao;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->k:Lcom/yandex/passport/internal/properties/g;

    .line 84
    .line 85
    iget-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->j:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast p3, Luao;

    .line 91
    .line 92
    iget-object p3, p3, Luao;->a:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v2, p2

    .line 95
    move-object p2, p1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->k:Lcom/yandex/passport/internal/properties/g;

    .line 98
    .line 99
    iget-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->j:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->j:Landroid/content/Context;

    .line 109
    .line 110
    iput-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->k:Lcom/yandex/passport/internal/properties/g;

    .line 111
    .line 112
    iput v6, v0, Lcom/yandex/passport/internal/autologin/ui/j;->o:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/internal/autologin/ui/k;->b(Landroid/content/Context;Ldh6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v1, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_1
    new-instance p3, Lcom/yandex/passport/internal/sloth/credentialmanager/k;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/yandex/passport/internal/autologin/ui/k;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 124
    .line 125
    invoke-direct {p3, v2}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->d(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->b:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 132
    .line 133
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->j:Landroid/content/Context;

    .line 134
    .line 135
    iput-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->k:Lcom/yandex/passport/internal/properties/g;

    .line 136
    .line 137
    iput v5, v0, Lcom/yandex/passport/internal/autologin/ui/j;->o:I

    .line 138
    .line 139
    invoke-virtual {p3, v6, v2, v0}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->a(ZLcom/yandex/passport/internal/sloth/credentialmanager/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-ne p3, v1, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    move-object v2, p1

    .line 147
    :goto_2
    new-instance p1, Luao;

    .line 148
    .line 149
    invoke-direct {p1, p3}, Luao;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->j:Landroid/content/Context;

    .line 153
    .line 154
    iput-object p2, v0, Lcom/yandex/passport/internal/autologin/ui/j;->k:Lcom/yandex/passport/internal/properties/g;

    .line 155
    .line 156
    iput-object p1, v0, Lcom/yandex/passport/internal/autologin/ui/j;->l:Luao;

    .line 157
    .line 158
    iput v4, v0, Lcom/yandex/passport/internal/autologin/ui/j;->o:I

    .line 159
    .line 160
    iget-object p3, p0, Lcom/yandex/passport/internal/autologin/ui/k;->a:Lcom/yandex/passport/internal/impl/f0;

    .line 161
    .line 162
    invoke-virtual {p3, v6, v0}, Lcom/yandex/passport/internal/impl/f0;->u(ZLdh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v1, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    :goto_3
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 170
    .line 171
    instance-of p3, p1, Loao;

    .line 172
    .line 173
    if-nez p3, :cond_a

    .line 174
    .line 175
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 176
    .line 177
    check-cast p1, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 178
    .line 179
    iput-object v7, v0, Lcom/yandex/passport/internal/autologin/ui/j;->j:Landroid/content/Context;

    .line 180
    .line 181
    iput-object v7, v0, Lcom/yandex/passport/internal/autologin/ui/j;->k:Lcom/yandex/passport/internal/properties/g;

    .line 182
    .line 183
    iput-object v7, v0, Lcom/yandex/passport/internal/autologin/ui/j;->l:Luao;

    .line 184
    .line 185
    iput v3, v0, Lcom/yandex/passport/internal/autologin/ui/j;->o:I

    .line 186
    .line 187
    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/yandex/passport/internal/autologin/ui/k;->c(Landroid/content/Context;Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/properties/g;Ldh6;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_9

    .line 192
    .line 193
    :goto_4
    return-object v1

    .line 194
    :cond_9
    :goto_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast p1, Lcom/yandex/passport/internal/entities/d;

    .line 198
    .line 199
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    return-object p1

    .line 202
    :goto_6
    sget-object p2, Luao;->b:Lmao;

    .line 203
    .line 204
    new-instance p2, Loao;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :cond_a
    return-object p1
.end method
