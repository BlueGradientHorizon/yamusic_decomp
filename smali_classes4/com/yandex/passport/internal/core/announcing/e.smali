.class public final Lcom/yandex/passport/internal/core/announcing/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/common/a;

.field public final c:Lcom/yandex/passport/internal/report/reporters/f;

.field public final d:Lcom/yandex/passport/common/analytics/f;

.field public final e:Lcom/yandex/passport/internal/sso/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/reporters/f;Lcom/yandex/passport/common/analytics/f;Lcom/yandex/passport/internal/config/a;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/passport/internal/core/announcing/e;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/passport/internal/core/announcing/e;->b:Lcom/yandex/passport/common/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/passport/internal/core/announcing/e;->c:Lcom/yandex/passport/internal/report/reporters/f;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/passport/internal/core/announcing/e;->d:Lcom/yandex/passport/common/analytics/f;

    .line 26
    .line 27
    new-instance p2, Lcom/yandex/passport/internal/sso/g;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p2, p1, p5, p3}, Lcom/yandex/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/config/a;Lcom/yandex/passport/internal/analytics/o0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/yandex/passport/internal/core/announcing/e;->e:Lcom/yandex/passport/internal/sso/g;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Lcom/yandex/passport/internal/core/announcing/d;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/announcing/e;->b:Lcom/yandex/passport/common/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v8

    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string v0, "com.yandex.passport.sender"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v0, "com.yandex.passport.sender_device_id"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v0, "com.yandex.passport.reason"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v0, "com.yandex.passport.created"

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    cmp-long p1, v0, v6

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    sub-long v6, v8, v0

    .line 49
    .line 50
    :cond_1
    move-wide v10, v6

    .line 51
    move-wide v6, v0

    .line 52
    new-instance v1, Lcom/yandex/passport/internal/core/announcing/d;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v11}, Lcom/yandex/passport/internal/core/announcing/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final b(Lcom/yandex/passport/internal/analytics/n;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/core/announcing/e;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/passport/internal/core/announcing/e;->d:Lcom/yandex/passport/common/analytics/f;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yandex/passport/common/analytics/f;->b()Lcom/yandex/passport/common/analytics/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lcom/yandex/passport/common/analytics/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/yandex/passport/internal/core/announcing/e;->b:Lcom/yandex/passport/common/a;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    new-instance v5, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v6, "com.yandex.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 38
    .line 39
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v7, "com.yandex.passport.reason"

    .line 43
    .line 44
    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v7, "com.yandex.passport.sender"

    .line 48
    .line 49
    invoke-virtual {v5, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v7, "com.yandex.passport.sender_device_id"

    .line 53
    .line 54
    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v7, "com.yandex.passport.created"

    .line 58
    .line 59
    invoke-virtual {v5, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v7, 0x200

    .line 77
    .line 78
    invoke-virtual {v4, v3, v7}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v3, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v4, Lxz0;

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    invoke-direct {v4, v7, v3}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/yandex/passport/common/network/r;

    .line 94
    .line 95
    const/16 v8, 0x8

    .line 96
    .line 97
    invoke-direct {v3, v8}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lkat;

    .line 101
    .line 102
    invoke-direct {v8, v4, v3}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lx2v;

    .line 106
    .line 107
    const/16 v4, 0x16

    .line 108
    .line 109
    invoke-direct {v3, v4, p0}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lqdc;

    .line 113
    .line 114
    invoke-direct {v9, v8, v7, v3}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9}, Lzjp;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v8, p0, Lcom/yandex/passport/internal/core/announcing/e;->c:Lcom/yandex/passport/internal/report/reporters/f;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v9, Lcom/yandex/passport/internal/report/a;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-direct {v9, v6, v10, v10}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lcom/yandex/passport/internal/report/ve;

    .line 136
    .line 137
    invoke-direct {v6, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x2

    .line 141
    new-array v11, v11, [Lcom/yandex/passport/internal/report/ze;

    .line 142
    .line 143
    aput-object v9, v11, v10

    .line 144
    .line 145
    aput-object v6, v11, v7

    .line 146
    .line 147
    invoke-static {v11}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v7, Lcom/yandex/passport/internal/report/ve;

    .line 152
    .line 153
    const/16 v9, 0x17

    .line 154
    .line 155
    invoke-direct {v7, v1, v9}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    new-instance v1, Lcom/yandex/passport/internal/report/a;

    .line 164
    .line 165
    invoke-direct {v1, v2, v4}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_1
    new-instance v1, Lcom/yandex/passport/internal/report/ve;

    .line 172
    .line 173
    const/16 v2, 0x11

    .line 174
    .line 175
    invoke-direct {v1, p1, v2}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object p1, Lcom/yandex/passport/internal/report/n0;->d:Lcom/yandex/passport/internal/report/n0;

    .line 182
    .line 183
    invoke-virtual {v8, p1, v6}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_2

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    return-void
.end method
