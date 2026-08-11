.class public final Lcom/yandex/passport/internal/push/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/internal/report/reporters/w0;

.field public final d:Lcom/yandex/passport/internal/report/reporters/z0;

.field public final e:Lcom/yandex/passport/common/analytics/f;

.field public final f:Lcom/yandex/passport/common/common/a;

.field public final g:Lcom/yandex/passport/internal/push/s0;

.field public final h:Lcom/yandex/passport/data/network/k7;

.field public final i:Lcom/yandex/passport/internal/push/d0;

.field public final j:Lcom/yandex/passport/common/coroutine/a;

.field public final k:Lcom/yandex/passport/internal/flags/i;

.field public final l:Lcom/yandex/passport/internal/network/mappers/b;

.field public final m:Lcom/yandex/passport/internal/push/i0;

.field public final n:Lcom/yandex/passport/internal/push/l0;

.field public final o:Lcom/yandex/passport/internal/push/f0;

.field public final p:Lcom/yandex/passport/internal/push/p;

.field public final q:Lcom/yandex/passport/internal/usecase/e0;

.field public final r:Lcom/yandex/passport/internal/report/reporters/v0;

.field public final s:Landroidx/core/app/u0;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/report/reporters/w0;Lcom/yandex/passport/internal/report/reporters/z0;Lcom/yandex/passport/common/analytics/f;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/push/s0;Lcom/yandex/passport/data/network/k7;Lcom/yandex/passport/internal/push/d0;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/push/i0;Lcom/yandex/passport/internal/push/l0;Lcom/yandex/passport/internal/push/f0;Lcom/yandex/passport/internal/push/p;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/internal/report/reporters/v0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/passport/internal/push/m;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 4
    iput-object p3, p0, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 5
    iput-object p4, p0, Lcom/yandex/passport/internal/push/m;->d:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 6
    iput-object p5, p0, Lcom/yandex/passport/internal/push/m;->e:Lcom/yandex/passport/common/analytics/f;

    .line 7
    iput-object p6, p0, Lcom/yandex/passport/internal/push/m;->f:Lcom/yandex/passport/common/common/a;

    .line 8
    iput-object p7, p0, Lcom/yandex/passport/internal/push/m;->g:Lcom/yandex/passport/internal/push/s0;

    .line 9
    iput-object p8, p0, Lcom/yandex/passport/internal/push/m;->h:Lcom/yandex/passport/data/network/k7;

    .line 10
    iput-object p9, p0, Lcom/yandex/passport/internal/push/m;->i:Lcom/yandex/passport/internal/push/d0;

    .line 11
    iput-object p10, p0, Lcom/yandex/passport/internal/push/m;->j:Lcom/yandex/passport/common/coroutine/a;

    .line 12
    iput-object p11, p0, Lcom/yandex/passport/internal/push/m;->k:Lcom/yandex/passport/internal/flags/i;

    .line 13
    iput-object p12, p0, Lcom/yandex/passport/internal/push/m;->l:Lcom/yandex/passport/internal/network/mappers/b;

    .line 14
    iput-object p13, p0, Lcom/yandex/passport/internal/push/m;->m:Lcom/yandex/passport/internal/push/i0;

    .line 15
    iput-object p14, p0, Lcom/yandex/passport/internal/push/m;->n:Lcom/yandex/passport/internal/push/l0;

    .line 16
    iput-object p15, p0, Lcom/yandex/passport/internal/push/m;->o:Lcom/yandex/passport/internal/push/f0;

    move-object/from16 p2, p16

    .line 17
    iput-object p2, p0, Lcom/yandex/passport/internal/push/m;->p:Lcom/yandex/passport/internal/push/p;

    move-object/from16 p2, p17

    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/push/m;->q:Lcom/yandex/passport/internal/usecase/e0;

    move-object/from16 p2, p18

    .line 19
    iput-object p2, p0, Lcom/yandex/passport/internal/push/m;->r:Lcom/yandex/passport/internal/report/reporters/v0;

    .line 20
    new-instance p2, Landroidx/core/app/u0;

    invoke-direct {p2, p1}, Landroidx/core/app/u0;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object p2, p0, Lcom/yandex/passport/internal/push/m;->s:Landroidx/core/app/u0;

    .line 22
    sget p2, Lcom/yandex/passport/R$string;->passport_am_name_notification_channel_sign_in:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 23
    new-instance p3, Lkotlin/Pair;

    const-string p4, "sign_in_notification_channel_id"

    invoke-direct {p3, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    sget p2, Lcom/yandex/passport/R$string;->passport_am_name_notification_channel_account_security:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 25
    new-instance p4, Lkotlin/Pair;

    const-string p5, "account_security_notification_channel_id"

    invoke-direct {p4, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    sget p2, Lcom/yandex/passport/R$string;->passport_am_name_notification_channel_family:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 27
    new-instance p5, Lkotlin/Pair;

    const-string p6, "com.yandex.passport"

    invoke-direct {p5, p6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    sget p2, Lcom/yandex/passport/R$string;->passport_am_name_notification_channel_miscellaneous:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 29
    new-instance p2, Lkotlin/Pair;

    const-string p6, "miscellaneous_notification_channel_id"

    invoke-direct {p2, p6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    filled-new-array {p3, p4, p5, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/push/m;->t:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/yandex/passport/internal/push/m;Lcom/yandex/passport/internal/push/h0;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v2, p2, Lcom/yandex/passport/internal/push/j;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    check-cast v2, Lcom/yandex/passport/internal/push/j;

    .line 10
    .line 11
    iget v3, v2, Lcom/yandex/passport/internal/push/j;->l:I

    .line 12
    .line 13
    const/high16 v5, -0x80000000

    .line 14
    .line 15
    and-int v6, v3, v5

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v5

    .line 20
    iput v3, v2, Lcom/yandex/passport/internal/push/j;->l:I

    .line 21
    .line 22
    :goto_0
    move-object v7, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/push/j;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/yandex/passport/internal/push/j;-><init>(Lcom/yandex/passport/internal/push/m;Ldh6;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v0, v7, Lcom/yandex/passport/internal/push/j;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v8, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v7, Lcom/yandex/passport/internal/push/j;->l:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v10, p1, Lcom/yandex/passport/internal/push/h0;->f:J

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yandex/passport/internal/push/m0;->f(Lcom/yandex/passport/internal/push/h0;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0, v10, v11}, Lcom/yandex/passport/internal/push/m;->k(Ljava/util/List;J)Lcom/yandex/passport/internal/l;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_4
    iget-object v0, p1, Lcom/yandex/passport/internal/push/h0;->t:Ljava/lang/Boolean;

    .line 78
    .line 79
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iput v5, v7, Lcom/yandex/passport/internal/push/j;->l:I

    .line 88
    .line 89
    invoke-virtual {p0, v2, p1, v7}, Lcom/yandex/passport/internal/push/m;->j(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/push/h0;Ldh6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v8, :cond_d

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_5
    iget-object v0, p1, Lcom/yandex/passport/internal/push/h0;->q:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_e

    .line 104
    .line 105
    iget-object v0, p1, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_e

    .line 108
    .line 109
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->k:Lcom/yandex/passport/internal/flags/i;

    .line 110
    .line 111
    sget-object v5, Lcom/yandex/passport/internal/flags/o;->j0:Lcom/yandex/passport/internal/flags/a;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    iget-object v0, p1, Lcom/yandex/passport/internal/push/h0;->l:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->i:Lcom/yandex/passport/internal/push/d0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lcom/yandex/passport/internal/push/d0;->a:Landroidx/core/app/u0;

    .line 139
    .line 140
    iget-object v5, v0, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    invoke-static {v0}, Lcom/yandex/passport/internal/push/q;->a(Landroidx/core/app/u0;)Landroidx/core/app/y;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    iget-boolean v5, v5, Landroidx/core/app/y;->c:Z

    .line 155
    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    return-object p1

    .line 160
    :cond_7
    :goto_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v6, 0x1a

    .line 163
    .line 164
    if-lt v5, v6, :cond_8

    .line 165
    .line 166
    const-string v5, "sign_in_notification_channel_id"

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Landroidx/core/app/u0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    new-instance v5, Landroidx/core/app/w;

    .line 175
    .line 176
    invoke-direct {v5, v0}, Landroidx/core/app/w;-><init>(Landroid/app/NotificationChannel;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    :cond_9
    move-object v5, v9

    .line 184
    :goto_3
    if-eqz v5, :cond_b

    .line 185
    .line 186
    iget v0, v5, Landroidx/core/app/w;->b:I

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    return-object p1

    .line 192
    :cond_b
    :goto_4
    iget-object v0, p1, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 193
    .line 194
    iput v3, v7, Lcom/yandex/passport/internal/push/j;->l:I

    .line 195
    .line 196
    move-object v3, v0

    .line 197
    new-instance v0, Lmi3;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/16 v6, 0x9

    .line 201
    .line 202
    move-object v1, p0

    .line 203
    move-object v4, p1

    .line 204
    invoke-direct/range {v0 .. v6}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v7}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v8, :cond_c

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_5
    if-ne v0, v8, :cond_d

    .line 217
    .line 218
    :goto_6
    return-object v8

    .line 219
    :cond_d
    :goto_7
    return-object v9

    .line 220
    :cond_e
    invoke-virtual {p0, v2, p1, v9}, Lcom/yandex/passport/internal/push/m;->i(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/push/h0;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v9
.end method

.method public static final b(Lcom/yandex/passport/internal/push/m;Lcom/yandex/passport/internal/push/h0;Lcom/yandex/passport/internal/l;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->s:Landroidx/core/app/u0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    instance-of v1, v0, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-wide v2, p1, Lcom/yandex/passport/internal/push/h0;->e:J

    .line 61
    .line 62
    const/16 v4, 0x3e8

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    div-long/2addr v2, v4

    .line 66
    long-to-int v2, v2

    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yandex/passport/internal/push/m;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move-object v2, v3

    .line 82
    :cond_4
    if-nez v2, :cond_5

    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    :cond_5
    iget-object v4, p0, Lcom/yandex/passport/internal/push/m;->f:Lcom/yandex/passport/common/common/a;

    .line 87
    .line 88
    check-cast v4, Lcom/yandex/passport/internal/common/d;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, p1, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, p1, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, p1, Lcom/yandex/passport/internal/push/h0;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Lcom/yandex/passport/internal/report/ta;->d:Lcom/yandex/passport/internal/report/ta;

    .line 110
    .line 111
    new-instance v9, Lcom/yandex/passport/internal/report/ff;

    .line 112
    .line 113
    invoke-direct {v9, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/yandex/passport/internal/report/a;

    .line 117
    .line 118
    const/16 v10, 0x16

    .line 119
    .line 120
    invoke-direct {v1, v2, v10}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/yandex/passport/internal/report/a;

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    invoke-direct {v2, v4, v10}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lcom/yandex/passport/internal/report/ve;

    .line 130
    .line 131
    const/16 v11, 0xb

    .line 132
    .line 133
    invoke-direct {v4, v5, v11}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 137
    .line 138
    const/16 v11, 0xe

    .line 139
    .line 140
    invoke-direct {v5, v6, v11}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/yandex/passport/internal/report/ve;

    .line 144
    .line 145
    const/16 v11, 0xd

    .line 146
    .line 147
    invoke-direct {v6, v7, v11}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x6

    .line 151
    new-array v7, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    aput-object v9, v7, v11

    .line 155
    .line 156
    aput-object v1, v7, v10

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    aput-object v2, v7, v1

    .line 160
    .line 161
    const/4 v1, 0x3

    .line 162
    aput-object v4, v7, v1

    .line 163
    .line 164
    const/4 v1, 0x4

    .line 165
    aput-object v5, v7, v1

    .line 166
    .line 167
    const/4 v1, 0x5

    .line 168
    aput-object v6, v7, v1

    .line 169
    .line 170
    invoke-virtual {v0, v8, v7}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2, p1, v3}, Lcom/yandex/passport/internal/push/m;->i(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/push/h0;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static final c(Lcom/yandex/passport/internal/push/m;Lcom/yandex/passport/internal/push/c0;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v0, Lcom/yandex/passport/internal/push/l;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lcom/yandex/passport/internal/push/l;

    .line 16
    .line 17
    iget v4, v3, Lcom/yandex/passport/internal/push/l;->n:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lcom/yandex/passport/internal/push/l;->n:I

    .line 27
    .line 28
    :goto_0
    move-object v6, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/push/l;

    .line 31
    .line 32
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/internal/push/l;-><init>(Lcom/yandex/passport/internal/push/m;Ldh6;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v0, v6, Lcom/yandex/passport/internal/push/l;->l:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v7, Lon6;->a:Lon6;

    .line 39
    .line 40
    iget v3, v6, Lcom/yandex/passport/internal/push/l;->n:I

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-ne v3, v8, :cond_1

    .line 47
    .line 48
    iget-object v2, v6, Lcom/yandex/passport/internal/push/l;->k:Lcom/yandex/passport/internal/l;

    .line 49
    .line 50
    iget-object v3, v6, Lcom/yandex/passport/internal/push/l;->j:Lcom/yandex/passport/internal/push/c0;

    .line 51
    .line 52
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v18, v3

    .line 56
    .line 57
    move-object v3, v2

    .line 58
    move-object/from16 v2, v18

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v9, v2, Lcom/yandex/passport/internal/push/c0;->a:J

    .line 72
    .line 73
    invoke-static {v2}, Lcom/yandex/passport/internal/push/m0;->e(Lcom/yandex/passport/internal/push/c0;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0, v9, v10}, Lcom/yandex/passport/internal/push/m;->k(Ljava/util/List;J)Lcom/yandex/passport/internal/l;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    new-instance v0, Lq2w;

    .line 87
    .line 88
    const/16 v5, 0x1d

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v6, Lcom/yandex/passport/internal/push/l;->j:Lcom/yandex/passport/internal/push/c0;

    .line 94
    .line 95
    iput-object v3, v6, Lcom/yandex/passport/internal/push/l;->k:Lcom/yandex/passport/internal/l;

    .line 96
    .line 97
    iput v8, v6, Lcom/yandex/passport/internal/push/l;->n:I

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static {v8, v5, v8}, Lcom/yandex/passport/common/time/a;->a(III)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    invoke-static {v8, v9, v0, v6}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v7, :cond_4

    .line 110
    .line 111
    return-object v7

    .line 112
    :cond_4
    :goto_2
    check-cast v0, Landroidx/core/app/f0;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v6, 0x1a

    .line 122
    .line 123
    if-lt v5, v6, :cond_6

    .line 124
    .line 125
    iget-object v5, v2, Lcom/yandex/passport/internal/push/c0;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/yandex/passport/internal/push/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v1, v5}, Lcom/yandex/passport/internal/push/m;->f(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    iput-object v5, v0, Landroidx/core/app/f0;->E:Ljava/lang/String;

    .line 135
    .line 136
    :cond_6
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 137
    .line 138
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 145
    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v7, "show push with id "

    .line 149
    .line 150
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v7, v2, Lcom/yandex/passport/internal/push/c0;->r:I

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/16 v7, 0x8

    .line 163
    .line 164
    invoke-static {v5, v4, v6, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v4, v1, Lcom/yandex/passport/internal/push/m;->s:Landroidx/core/app/u0;

    .line 168
    .line 169
    sget-object v5, Lcom/yandex/passport/internal/ui/a;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget v6, v2, Lcom/yandex/passport/internal/push/c0;->r:I

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/core/app/f0;->b()Landroid/app/Notification;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v4, v5, v6, v0}, Landroidx/core/app/u0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 178
    .line 179
    .line 180
    iget-object v7, v1, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 181
    .line 182
    iget-object v8, v3, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 183
    .line 184
    iget-object v9, v2, Lcom/yandex/passport/internal/push/c0;->d:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v10, v2, Lcom/yandex/passport/internal/push/c0;->f:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v11, v2, Lcom/yandex/passport/internal/push/c0;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/yandex/passport/internal/push/m;->h()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    const-string v0, ""

    .line 197
    .line 198
    :cond_8
    move-object v12, v0

    .line 199
    iget-object v0, v1, Lcom/yandex/passport/internal/push/m;->f:Lcom/yandex/passport/common/common/a;

    .line 200
    .line 201
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    iget-object v14, v2, Lcom/yandex/passport/internal/push/c0;->g:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v15, v2, Lcom/yandex/passport/internal/push/c0;->c:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v2, Lcom/yandex/passport/internal/push/c0;->b:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, v2, Lcom/yandex/passport/internal/push/c0;->d:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v16, v0

    .line 216
    .line 217
    move-object/from16 v17, v1

    .line 218
    .line 219
    invoke-virtual/range {v7 .. v17}, Lcom/yandex/passport/internal/report/reporters/w0;->v(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "suggest_by_phone"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    const-string v0, "login_notification"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_2
    const-string v0, "family_pay"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_3
    const-string v0, "2fa"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "sign_in_notification_channel_id"

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_4
    const-string v0, "family"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, "com.yandex.passport"

    .line 60
    .line 61
    return-object p0

    .line 62
    :sswitch_5
    const-string v0, "account_modification"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p0, "account_security_notification_channel_id"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    :goto_0
    const-string p0, "miscellaneous_notification_channel_id"

    .line 75
    .line 76
    return-object p0

    .line 77
    :sswitch_data_0
    .sparse-switch
        -0x4e759d92 -> :sswitch_5
        -0x4c67a49c -> :sswitch_4
        0xc86d -> :sswitch_3
        0x2fa0e94d -> :sswitch_2
        0x37481601 -> :sswitch_1
        0x4cbdc5e1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 1
    const-string v0, "push with id "

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/push/m;->s:Landroidx/core/app/u0;

    .line 6
    .line 7
    sget-object v2, Lcom/yandex/passport/internal/ui/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " canceled"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2, p1, v0}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 49
    .line 50
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    if-lt v0, v1, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->t:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v3, p0, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string v4, "passport_channel_group_id"

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yandex/passport/internal/push/m;->s:Landroidx/core/app/u0;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroidx/core/app/u0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_0

    .line 67
    .line 68
    invoke-virtual {v7, v2}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Landroidx/core/app/u0;->a(Landroid/app/NotificationChannel;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "com.yandex.passport"

    .line 78
    .line 79
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    invoke-static {v5}, Lcom/yandex/passport/internal/push/q;->a(Landroidx/core/app/u0;)Landroidx/core/app/y;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lcom/yandex/passport/internal/push/i;->b()V

    .line 98
    .line 99
    .line 100
    sget v2, Lcom/yandex/passport/R$string;->passport_am_name_notification_channel_group_yandex_id:I

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lcom/yandex/passport/internal/push/i;->a(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v3, v1, :cond_1

    .line 113
    .line 114
    iget-object v3, v5, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 115
    .line 116
    invoke-static {v3, v2}, Landroidx/core/app/u;->e(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getImportance()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x3

    .line 124
    if-le v2, v3, :cond_2

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/app/NotificationChannel;->setImportance(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    :goto_1
    invoke-virtual {v7, v4}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Landroidx/core/app/u0;->a(Landroid/app/NotificationChannel;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {p0, v6}, Lcom/yandex/passport/internal/push/m;->f(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-static {v5}, Lcom/yandex/passport/internal/push/q;->a(Landroidx/core/app/u0;)Landroidx/core/app/y;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    sget v2, Lcom/yandex/passport/R$string;->passport_am_name_notification_channel_group_yandex_id:I

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Landroidx/core/app/y;->b:Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    new-instance v0, Landroid/app/NotificationChannelGroup;

    .line 167
    .line 168
    new-instance v0, Landroid/app/NotificationChannelGroup;

    .line 169
    .line 170
    invoke-direct {v0, v4, v2}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    if-lt v2, v1, :cond_5

    .line 176
    .line 177
    iget-object v1, v5, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 178
    .line 179
    invoke-static {v1, v0}, Landroidx/core/app/u;->e(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_2
    sget-object v1, Luao;->b:Lmao;

    .line 186
    .line 187
    new-instance v1, Loao;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v1

    .line 193
    :goto_3
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v1, p0, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v2, Lcom/yandex/passport/internal/report/ia;->d:Lcom/yandex/passport/internal/report/ia;

    .line 205
    .line 206
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 207
    .line 208
    invoke-direct {v3, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lcom/yandex/passport/internal/report/ue;

    .line 212
    .line 213
    invoke-direct {v4, v0}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x2

    .line 217
    new-array v0, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    aput-object v3, v0, v5

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    aput-object v4, v0, v3

    .line 224
    .line 225
    invoke-virtual {v1, v2, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->s:Landroidx/core/app/u0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/yandex/passport/internal/push/m;->t:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/core/app/u0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yandex/passport/internal/push/q;->a(Landroidx/core/app/u0;)Landroidx/core/app/y;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/yandex/passport/internal/push/i;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget v4, Lcom/yandex/passport/R$string;->passport_am_name_notification_channel_group_yandex_id:I

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/yandex/passport/internal/push/i;->a(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v5, 0x1a

    .line 45
    .line 46
    if-lt v4, v5, :cond_0

    .line 47
    .line 48
    iget-object v4, v0, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 49
    .line 50
    invoke-static {v4, v2}, Landroidx/core/app/u;->e(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v2, "com.yandex.passport"

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    const-string v2, "miscellaneous_notification_channel_id"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, 0x4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    const/4 v2, 0x3

    .line 73
    :goto_1
    new-instance v4, Landroid/app/NotificationChannel;

    .line 74
    .line 75
    new-instance v4, Landroid/app/NotificationChannel;

    .line 76
    .line 77
    invoke-direct {v4, p1, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 84
    .line 85
    .line 86
    const/high16 v1, -0x10000

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 89
    .line 90
    .line 91
    const-string v1, "passport_channel_group_id"

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "sign_in_notification_channel_id"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    xor-int/2addr p1, v3

    .line 103
    invoke-virtual {v4, p1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroidx/core/app/u0;->a(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_3
    return v3

    .line 110
    :catchall_0
    const/4 p1, 0x0

    .line 111
    return p1
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Le1w;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->B(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Luao;->b:Lmao;

    .line 14
    .line 15
    instance-of v1, v0, Loao;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    check-cast v0, Lcom/yandex/passport/common/value/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/passport/common/value/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v2
.end method

.method public final i(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/push/h0;Ljava/lang/String;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-wide v4, v2, Lcom/yandex/passport/internal/push/h0;->e:J

    .line 10
    .line 11
    const/16 v6, 0x3e8

    .line 12
    .line 13
    int-to-long v6, v6

    .line 14
    div-long v8, v4, v6

    .line 15
    .line 16
    long-to-int v12, v8

    .line 17
    iget-object v8, v2, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v2, Lcom/yandex/passport/internal/push/h0;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v2, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v18, 0x2

    .line 24
    .line 25
    invoke-static/range {v18 .. v18}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v13, v2, Lcom/yandex/passport/internal/push/h0;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v2, Lcom/yandex/passport/internal/push/h0;->i:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    if-eqz v13, :cond_0

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move-wide/from16 v16, v6

    .line 39
    .line 40
    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {v7, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    new-instance v7, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {v7, v14, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide/from16 v16, v6

    .line 65
    .line 66
    new-instance v7, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {v7, v14, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v6, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v13, v7

    .line 78
    check-cast v13, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v7, Landroidx/core/app/f0;

    .line 81
    .line 82
    iget-object v15, v0, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 83
    .line 84
    move-object/from16 v20, v6

    .line 85
    .line 86
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v7, v15, v6}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v7}, Lcom/yandex/passport/internal/push/m;->m(Landroidx/core/app/f0;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput-object v6, v7, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 101
    .line 102
    const/16 v6, 0x10

    .line 103
    .line 104
    move-object/from16 v21, v10

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-virtual {v7, v6, v10}, Landroidx/core/app/f0;->g(IZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v11}, Landroidx/core/app/f0;->j(Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 114
    .line 115
    iget-object v10, v0, Lcom/yandex/passport/internal/push/m;->o:Lcom/yandex/passport/internal/push/f0;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v11, v2, Lcom/yandex/passport/internal/push/h0;->m:Ljava/lang/String;

    .line 124
    .line 125
    move/from16 v22, v12

    .line 126
    .line 127
    iget-object v12, v2, Lcom/yandex/passport/internal/push/h0;->s:Lcom/yandex/passport/sloth/data/h;

    .line 128
    .line 129
    invoke-virtual {v10, v6, v11, v12}, Lcom/yandex/passport/internal/push/f0;->e(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Lcom/yandex/passport/sloth/data/h;)Lcom/yandex/passport/sloth/data/m;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v10, v11}, Lcom/yandex/passport/internal/push/f0;->d(Lcom/yandex/passport/sloth/data/m;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move-object/from16 v26, v13

    .line 138
    .line 139
    div-long v12, v4, v16

    .line 140
    .line 141
    long-to-int v12, v12

    .line 142
    mul-int/lit8 v12, v12, 0x2

    .line 143
    .line 144
    invoke-virtual {v10, v12, v11}, Lcom/yandex/passport/internal/push/f0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iput-object v10, v7, Landroidx/core/app/f0;->g:Landroid/app/PendingIntent;

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    iput v10, v7, Landroidx/core/app/f0;->k:I

    .line 152
    .line 153
    move-object v11, v14

    .line 154
    iget-object v14, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 155
    .line 156
    move-object v12, v15

    .line 157
    iget-object v15, v2, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v13, v2, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v10, v2, Lcom/yandex/passport/internal/push/h0;->a:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v17, v10

    .line 164
    .line 165
    iget-object v10, v0, Lcom/yandex/passport/internal/push/m;->o:Lcom/yandex/passport/internal/push/f0;

    .line 166
    .line 167
    move-object/from16 v16, v11

    .line 168
    .line 169
    iget-object v11, v0, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 170
    .line 171
    move-object/from16 v19, v16

    .line 172
    .line 173
    move-object/from16 v1, v21

    .line 174
    .line 175
    move-object/from16 v21, v9

    .line 176
    .line 177
    move-object v9, v12

    .line 178
    move-object/from16 v16, v13

    .line 179
    .line 180
    move/from16 v12, v22

    .line 181
    .line 182
    move-object/from16 v13, v26

    .line 183
    .line 184
    move-object/from16 v22, v8

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    invoke-virtual/range {v10 .. v17}, Lcom/yandex/passport/internal/push/f0;->c(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    iget-object v11, v7, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 192
    .line 193
    iput-object v10, v11, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 194
    .line 195
    iput-wide v4, v11, Landroid/app/Notification;->when:J

    .line 196
    .line 197
    const/16 v4, 0x8

    .line 198
    .line 199
    invoke-virtual {v7, v4, v8}, Landroidx/core/app/f0;->g(IZ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v7}, Lcom/yandex/passport/internal/push/m;->l(Landroidx/core/app/f0;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v2, Lcom/yandex/passport/internal/push/h0;->q:Ljava/lang/Boolean;

    .line 206
    .line 207
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_1

    .line 214
    .line 215
    if-eqz v3, :cond_1

    .line 216
    .line 217
    sget v4, Lcom/yandex/passport/R$drawable;->passport_ic_copy:I

    .line 218
    .line 219
    sget v5, Lcom/yandex/passport/R$string;->passport_copy_to_clipboard_description:I

    .line 220
    .line 221
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v10, Landroid/content/Intent;

    .line 226
    .line 227
    const-class v13, Lcom/yandex/passport/internal/push/NotificationCodeCopyReceiver;

    .line 228
    .line 229
    invoke-direct {v10, v9, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    const-string v13, "com.yandex.passport.NOTIFICATION_CODE_COPY"

    .line 233
    .line 234
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    const-string v13, "code"

    .line 239
    .line 240
    invoke-virtual {v10, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const/high16 v10, 0x4000000

    .line 248
    .line 249
    invoke-static {v9, v12, v3, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v7, v4, v3, v5}, Landroidx/core/app/f0;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v4, 0x1a

    .line 259
    .line 260
    iget-object v10, v0, Lcom/yandex/passport/internal/push/m;->s:Landroidx/core/app/u0;

    .line 261
    .line 262
    iget-object v13, v0, Lcom/yandex/passport/internal/push/m;->f:Lcom/yandex/passport/common/common/a;

    .line 263
    .line 264
    const-string v14, ""

    .line 265
    .line 266
    if-lt v3, v4, :cond_a

    .line 267
    .line 268
    iget-object v3, v2, Lcom/yandex/passport/internal/push/h0;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v3}, Lcom/yandex/passport/internal/push/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/push/m;->f(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_2

    .line 279
    .line 280
    iput-object v3, v7, Landroidx/core/app/f0;->E:Ljava/lang/String;

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_2
    iget-object v3, v0, Lcom/yandex/passport/internal/push/m;->t:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_4

    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v10, v4}, Landroidx/core/app/u0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    if-eqz v16, :cond_3

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_4
    const/4 v4, 0x0

    .line 316
    :goto_1
    const/16 v16, 0x4

    .line 317
    .line 318
    const/16 v17, 0x3

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x5

    .line 323
    .line 324
    iget-object v15, v0, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 325
    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/yandex/passport/internal/push/m;->h()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v27

    .line 332
    if-nez v27, :cond_5

    .line 333
    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    :cond_5
    if-nez v27, :cond_6

    .line 337
    .line 338
    move-object v5, v14

    .line 339
    goto :goto_2

    .line 340
    :cond_6
    move-object/from16 v5, v27

    .line 341
    .line 342
    :goto_2
    move-object/from16 v27, v13

    .line 343
    .line 344
    check-cast v27, Lcom/yandex/passport/internal/common/d;

    .line 345
    .line 346
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v3, Lcom/yandex/passport/internal/report/ka;->d:Lcom/yandex/passport/internal/report/ka;

    .line 360
    .line 361
    move-object/from16 v30, v13

    .line 362
    .line 363
    new-instance v13, Lcom/yandex/passport/internal/report/c;

    .line 364
    .line 365
    move-object/from16 v31, v14

    .line 366
    .line 367
    const-string v14, "fallback_channel"

    .line 368
    .line 369
    invoke-direct {v13, v14, v4}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v14, Lcom/yandex/passport/internal/report/ff;

    .line 373
    .line 374
    invoke-direct {v14, v6}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 375
    .line 376
    .line 377
    new-instance v6, Lcom/yandex/passport/internal/report/a;

    .line 378
    .line 379
    move-object/from16 p3, v13

    .line 380
    .line 381
    const/16 v13, 0x16

    .line 382
    .line 383
    invoke-direct {v6, v5, v13}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lcom/yandex/passport/internal/report/a;

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    invoke-direct {v5, v8, v13}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    new-instance v8, Lcom/yandex/passport/internal/report/ve;

    .line 393
    .line 394
    move/from16 v29, v13

    .line 395
    .line 396
    const/16 v13, 0xb

    .line 397
    .line 398
    invoke-direct {v8, v1, v13}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    new-instance v13, Lcom/yandex/passport/internal/report/ff;

    .line 402
    .line 403
    move-object/from16 v27, v5

    .line 404
    .line 405
    move-object/from16 v5, v22

    .line 406
    .line 407
    move-object/from16 v22, v6

    .line 408
    .line 409
    const/16 v6, 0xe

    .line 410
    .line 411
    invoke-direct {v13, v5, v6}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    const/4 v5, 0x6

    .line 415
    new-array v5, v5, [Lcom/yandex/passport/internal/report/ze;

    .line 416
    .line 417
    aput-object p3, v5, v23

    .line 418
    .line 419
    aput-object v14, v5, v29

    .line 420
    .line 421
    aput-object v22, v5, v18

    .line 422
    .line 423
    aput-object v27, v5, v17

    .line 424
    .line 425
    aput-object v8, v5, v16

    .line 426
    .line 427
    aput-object v13, v5, v24

    .line 428
    .line 429
    invoke-virtual {v15, v3, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 430
    .line 431
    .line 432
    iput-object v4, v7, Landroidx/core/app/f0;->E:Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v22, v1

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_7
    move-object/from16 v30, v13

    .line 438
    .line 439
    move-object/from16 v31, v14

    .line 440
    .line 441
    move-object/from16 v5, v22

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/yandex/passport/internal/push/m;->h()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-nez v3, :cond_8

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    :cond_8
    if-nez v3, :cond_9

    .line 451
    .line 452
    move-object/from16 v3, v31

    .line 453
    .line 454
    :cond_9
    move-object/from16 v13, v30

    .line 455
    .line 456
    check-cast v13, Lcom/yandex/passport/internal/common/d;

    .line 457
    .line 458
    invoke-virtual {v13}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v8, Lcom/yandex/passport/internal/report/ja;->d:Lcom/yandex/passport/internal/report/ja;

    .line 472
    .line 473
    new-instance v13, Lcom/yandex/passport/internal/report/ff;

    .line 474
    .line 475
    invoke-direct {v13, v6}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 476
    .line 477
    .line 478
    new-instance v6, Lcom/yandex/passport/internal/report/a;

    .line 479
    .line 480
    const/16 v14, 0x16

    .line 481
    .line 482
    invoke-direct {v6, v3, v14}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    new-instance v3, Lcom/yandex/passport/internal/report/a;

    .line 486
    .line 487
    const/4 v14, 0x1

    .line 488
    invoke-direct {v3, v4, v14}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    new-instance v4, Lcom/yandex/passport/internal/report/ve;

    .line 492
    .line 493
    move/from16 v29, v14

    .line 494
    .line 495
    const/16 v14, 0xb

    .line 496
    .line 497
    invoke-direct {v4, v1, v14}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    new-instance v14, Lcom/yandex/passport/internal/report/ff;

    .line 501
    .line 502
    move-object/from16 v22, v1

    .line 503
    .line 504
    const/16 v1, 0xe

    .line 505
    .line 506
    invoke-direct {v14, v5, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    move/from16 v1, v24

    .line 510
    .line 511
    new-array v1, v1, [Lcom/yandex/passport/internal/report/ze;

    .line 512
    .line 513
    aput-object v13, v1, v23

    .line 514
    .line 515
    aput-object v6, v1, v29

    .line 516
    .line 517
    aput-object v3, v1, v18

    .line 518
    .line 519
    aput-object v4, v1, v17

    .line 520
    .line 521
    aput-object v14, v1, v16

    .line 522
    .line 523
    invoke-virtual {v15, v8, v1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_a
    :goto_3
    move-object/from16 v22, v1

    .line 528
    .line 529
    move-object/from16 v30, v13

    .line 530
    .line 531
    move-object/from16 v31, v14

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    :goto_4
    invoke-static/range {v19 .. v19}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iput-object v1, v7, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 540
    .line 541
    new-instance v1, Landroidx/core/app/d0;

    .line 542
    .line 543
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-static/range {v19 .. v19}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iput-object v3, v1, Landroidx/core/app/d0;->b:Ljava/lang/CharSequence;

    .line 551
    .line 552
    invoke-virtual {v7, v1}, Landroidx/core/app/f0;->k(Landroidx/core/app/n0;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7}, Landroidx/core/app/f0;->b()Landroid/app/Notification;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static/range {v20 .. v20}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iput-object v3, v7, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 567
    .line 568
    new-instance v3, Landroidx/core/app/d0;

    .line 569
    .line 570
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-static/range {v20 .. v20}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iput-object v4, v3, Landroidx/core/app/d0;->b:Ljava/lang/CharSequence;

    .line 578
    .line 579
    invoke-virtual {v7, v3}, Landroidx/core/app/f0;->k(Landroidx/core/app/n0;)V

    .line 580
    .line 581
    .line 582
    move/from16 v3, v23

    .line 583
    .line 584
    iput v3, v7, Landroidx/core/app/f0;->B:I

    .line 585
    .line 586
    iput-object v1, v7, Landroidx/core/app/f0;->C:Landroid/app/Notification;

    .line 587
    .line 588
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->m0:Lcom/yandex/passport/internal/flags/a;

    .line 589
    .line 590
    iget-object v3, v0, Lcom/yandex/passport/internal/push/m;->k:Lcom/yandex/passport/internal/flags/i;

    .line 591
    .line 592
    invoke-virtual {v3, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_11

    .line 603
    .line 604
    sget v4, Lcom/yandex/passport/R$drawable;->passport_big_id_notification:I

    .line 605
    .line 606
    invoke-static {v9, v4}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    new-instance v5, Landroidx/core/app/z0;

    .line 611
    .line 612
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 613
    .line 614
    .line 615
    move-object/from16 v6, v21

    .line 616
    .line 617
    iput-object v6, v5, Landroidx/core/app/z0;->a:Ljava/lang/CharSequence;

    .line 618
    .line 619
    iput-object v4, v5, Landroidx/core/app/z0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 620
    .line 621
    if-nez v22, :cond_b

    .line 622
    .line 623
    move-object/from16 v4, v31

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_b
    move-object/from16 v4, v22

    .line 627
    .line 628
    :goto_5
    if-nez v6, :cond_c

    .line 629
    .line 630
    move-object/from16 v6, v31

    .line 631
    .line 632
    :cond_c
    sget v8, Lcom/yandex/passport/R$drawable;->passport_big_id_notification:I

    .line 633
    .line 634
    new-instance v13, Landroid/content/Intent;

    .line 635
    .line 636
    const-class v14, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 637
    .line 638
    invoke-direct {v13, v9, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 639
    .line 640
    .line 641
    const-string v14, "WEB_CARD_SHORTCUT"

    .line 642
    .line 643
    invoke-virtual {v13, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 644
    .line 645
    .line 646
    new-instance v14, Lagq;

    .line 647
    .line 648
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    iput-object v9, v14, Lagq;->a:Landroid/content/Context;

    .line 652
    .line 653
    iput-object v4, v14, Lagq;->b:Ljava/lang/String;

    .line 654
    .line 655
    filled-new-array {v13}, [Landroid/content/Intent;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    iput-object v4, v14, Lagq;->c:[Landroid/content/Intent;

    .line 660
    .line 661
    iput-object v6, v14, Lagq;->d:Ljava/lang/String;

    .line 662
    .line 663
    filled-new-array {v5}, [Landroidx/core/app/z0;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    iput-object v4, v14, Lagq;->f:[Landroidx/core/app/z0;

    .line 668
    .line 669
    invoke-static {v9, v8}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    iput-object v4, v14, Lagq;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 674
    .line 675
    iget-object v4, v14, Lagq;->d:Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-nez v4, :cond_10

    .line 682
    .line 683
    iget-object v4, v14, Lagq;->c:[Landroid/content/Intent;

    .line 684
    .line 685
    if-eqz v4, :cond_f

    .line 686
    .line 687
    array-length v4, v4

    .line 688
    if-eqz v4, :cond_f

    .line 689
    .line 690
    invoke-static {v9, v14}, Lcgq;->E(Landroid/content/Context;Lagq;)V

    .line 691
    .line 692
    .line 693
    new-instance v4, Landroidx/core/app/m0;

    .line 694
    .line 695
    invoke-direct {v4, v5}, Landroidx/core/app/m0;-><init>(Landroidx/core/app/z0;)V

    .line 696
    .line 697
    .line 698
    new-instance v6, Landroidx/core/app/l0;

    .line 699
    .line 700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 701
    .line 702
    .line 703
    move-result-wide v13

    .line 704
    move-object/from16 v8, v19

    .line 705
    .line 706
    invoke-direct {v6, v8, v13, v14, v5}, Landroidx/core/app/l0;-><init>(Ljava/lang/CharSequence;JLandroidx/core/app/z0;)V

    .line 707
    .line 708
    .line 709
    iget-object v5, v4, Landroidx/core/app/m0;->b:Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    const/16 v8, 0x19

    .line 719
    .line 720
    if-le v6, v8, :cond_d

    .line 721
    .line 722
    const/4 v6, 0x0

    .line 723
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto :goto_6

    .line 727
    :cond_d
    const/4 v6, 0x0

    .line 728
    :goto_6
    invoke-virtual {v7, v4}, Landroidx/core/app/f0;->k(Landroidx/core/app/n0;)V

    .line 729
    .line 730
    .line 731
    if-nez v22, :cond_e

    .line 732
    .line 733
    move-object/from16 v4, v31

    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_e
    move-object/from16 v4, v22

    .line 737
    .line 738
    :goto_7
    iput-object v4, v7, Landroidx/core/app/f0;->F:Ljava/lang/String;

    .line 739
    .line 740
    sget v4, Lcom/yandex/passport/R$drawable;->passport_lock_notification:I

    .line 741
    .line 742
    iput v4, v11, Landroid/app/Notification;->icon:I

    .line 743
    .line 744
    iput-boolean v6, v7, Landroidx/core/app/f0;->w:Z

    .line 745
    .line 746
    const/4 v13, 0x1

    .line 747
    iput-boolean v13, v7, Landroidx/core/app/f0;->x:Z

    .line 748
    .line 749
    const/high16 v4, 0x1060000

    .line 750
    .line 751
    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    iput v4, v7, Landroidx/core/app/f0;->A:I

    .line 756
    .line 757
    goto :goto_8

    .line 758
    :cond_f
    const-string v1, "Shortcut must have an intent"

    .line 759
    .line 760
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_10
    const-string v1, "Shortcut must have a non-empty label"

    .line 765
    .line 766
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :cond_11
    :goto_8
    invoke-virtual {v7}, Landroidx/core/app/f0;->b()Landroid/app/Notification;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    sget-object v5, Lcom/yandex/passport/internal/ui/a;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v10, v5, v12, v4}, Landroidx/core/app/u0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_13

    .line 793
    .line 794
    if-nez v22, :cond_12

    .line 795
    .line 796
    move-object/from16 v10, v31

    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_12
    move-object/from16 v10, v22

    .line 800
    .line 801
    :goto_9
    invoke-static {v10}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {v9, v1}, Lcgq;->I(Landroid/content/Context;Ljava/util/List;)V

    .line 806
    .line 807
    .line 808
    :cond_13
    move-object/from16 v1, p1

    .line 809
    .line 810
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 811
    .line 812
    iget-object v3, v2, Lcom/yandex/passport/internal/push/h0;->a:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v4, v2, Lcom/yandex/passport/internal/push/h0;->c:Ljava/lang/String;

    .line 815
    .line 816
    iget-object v5, v2, Lcom/yandex/passport/internal/push/h0;->d:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v0}, Lcom/yandex/passport/internal/push/m;->h()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    if-nez v6, :cond_14

    .line 823
    .line 824
    move-object/from16 v24, v31

    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_14
    move-object/from16 v24, v6

    .line 828
    .line 829
    :goto_a
    move-object/from16 v13, v30

    .line 830
    .line 831
    check-cast v13, Lcom/yandex/passport/internal/common/d;

    .line 832
    .line 833
    invoke-virtual {v13}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v25

    .line 837
    iget-object v6, v2, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 838
    .line 839
    iget-object v7, v2, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 840
    .line 841
    iget-object v2, v2, Lcom/yandex/passport/internal/push/h0;->a:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v8, v0, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 844
    .line 845
    move-object/from16 v20, v1

    .line 846
    .line 847
    move-object/from16 v29, v2

    .line 848
    .line 849
    move-object/from16 v21, v3

    .line 850
    .line 851
    move-object/from16 v22, v4

    .line 852
    .line 853
    move-object/from16 v23, v5

    .line 854
    .line 855
    move-object/from16 v27, v6

    .line 856
    .line 857
    move-object/from16 v28, v7

    .line 858
    .line 859
    move-object/from16 v19, v8

    .line 860
    .line 861
    invoke-virtual/range {v19 .. v29}, Lcom/yandex/passport/internal/report/reporters/w0;->v(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-void
.end method

.method public final j(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/push/h0;Ldh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yandex/passport/internal/push/k;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yandex/passport/internal/push/k;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/passport/internal/push/k;->n:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/passport/internal/push/k;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/push/k;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/yandex/passport/internal/push/k;-><init>(Lcom/yandex/passport/internal/push/m;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/yandex/passport/internal/push/k;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/passport/internal/push/k;->n:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Lcom/yandex/passport/internal/push/m;->r:Lcom/yandex/passport/internal/report/reporters/v0;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v9, :cond_1

    .line 46
    .line 47
    iget-object v1, v4, Lcom/yandex/passport/internal/push/k;->k:Lcom/yandex/passport/internal/push/h0;

    .line 48
    .line 49
    iget-object v2, v4, Lcom/yandex/passport/internal/push/k;->j:Lcom/yandex/passport/internal/l;

    .line 50
    .line 51
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v22, v2

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    move-object/from16 v1, v22

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    return-object v1

    .line 67
    :cond_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lcom/yandex/passport/internal/push/h0;->u:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v13, v2, Lcom/yandex/passport/internal/push/h0;->m:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    new-instance v10, Lcom/yandex/passport/internal/usecase/c0;

    .line 83
    .line 84
    new-instance v11, Lcom/yandex/passport/internal/usecase/a0;

    .line 85
    .line 86
    invoke-direct {v11, v1}, Lcom/yandex/passport/internal/usecase/a0;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v16, Lj6b;->a:Lj6b;

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v17, Lcom/yandex/passport/common/core/c;->a:Lcom/yandex/passport/common/core/c;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-direct/range {v10 .. v17}, Lcom/yandex/passport/internal/usecase/c0;-><init>(Lcom/yandex/passport/internal/ui/a;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/yandex/passport/common/core/c;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v4, Lcom/yandex/passport/internal/push/k;->j:Lcom/yandex/passport/internal/l;

    .line 106
    .line 107
    iput-object v2, v4, Lcom/yandex/passport/internal/push/k;->k:Lcom/yandex/passport/internal/push/h0;

    .line 108
    .line 109
    iput v9, v4, Lcom/yandex/passport/internal/push/k;->n:I

    .line 110
    .line 111
    iget-object v3, v0, Lcom/yandex/passport/internal/push/m;->q:Lcom/yandex/passport/internal/usecase/e0;

    .line 112
    .line 113
    invoke-virtual {v3, v10, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v5, :cond_3

    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_3
    :goto_1
    check-cast v3, Luao;

    .line 121
    .line 122
    iget-object v3, v3, Luao;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    check-cast v3, Lcom/yandex/passport/common/url/b;

    .line 131
    .line 132
    iget-object v13, v3, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lcom/yandex/passport/internal/report/ya;->d:Lcom/yandex/passport/internal/report/ya;

    .line 144
    .line 145
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 146
    .line 147
    invoke-direct {v3, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/yandex/passport/internal/report/ue;

    .line 151
    .line 152
    invoke-direct {v1, v4}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    new-array v4, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    aput-object v3, v4, v5

    .line 159
    .line 160
    aput-object v1, v4, v9

    .line 161
    .line 162
    invoke-virtual {v8, v2, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_5
    :goto_2
    iget-wide v3, v2, Lcom/yandex/passport/internal/push/h0;->e:J

    .line 169
    .line 170
    const/16 v5, 0x3e8

    .line 171
    .line 172
    int-to-long v5, v5

    .line 173
    div-long/2addr v3, v5

    .line 174
    long-to-int v3, v3

    .line 175
    iget-object v4, v2, Lcom/yandex/passport/internal/push/h0;->i:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v7}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v6, Landroidx/core/app/f0;

    .line 182
    .line 183
    iget-object v7, v0, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-direct {v6, v7, v10}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Lcom/yandex/passport/internal/push/m;->m(Landroidx/core/app/f0;)V

    .line 193
    .line 194
    .line 195
    iget-object v7, v2, Lcom/yandex/passport/internal/push/h0;->h:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v7}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iput-object v7, v6, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-static {v4}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput-object v7, v6, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 208
    .line 209
    new-instance v7, Landroidx/core/app/d0;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iput-object v4, v7, Landroidx/core/app/d0;->b:Ljava/lang/CharSequence;

    .line 219
    .line 220
    invoke-virtual {v6, v7}, Landroidx/core/app/f0;->k(Landroidx/core/app/n0;)V

    .line 221
    .line 222
    .line 223
    const/16 v4, 0x10

    .line 224
    .line 225
    invoke-virtual {v6, v4, v9}, Landroidx/core/app/f0;->g(IZ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Landroidx/core/app/f0;->j(Landroid/net/Uri;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lcom/yandex/passport/internal/push/m;->o:Lcom/yandex/passport/internal/push/f0;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v5, Landroid/content/Intent;

    .line 240
    .line 241
    const-string v7, "android.intent.action.VIEW"

    .line 242
    .line 243
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-direct {v5, v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 248
    .line 249
    .line 250
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v10, 0x1c

    .line 253
    .line 254
    if-lt v7, v10, :cond_6

    .line 255
    .line 256
    const v10, 0x10000800

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object v4, v4, Lcom/yandex/passport/internal/push/f0;->a:Landroid/content/Context;

    .line 263
    .line 264
    const/high16 v10, 0x44000000    # 512.0f

    .line 265
    .line 266
    invoke-static {v4, v3, v5, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-object v4, v6, Landroidx/core/app/f0;->g:Landroid/app/PendingIntent;

    .line 274
    .line 275
    iput v9, v6, Landroidx/core/app/f0;->k:I

    .line 276
    .line 277
    iget-object v4, v2, Lcom/yandex/passport/internal/push/h0;->i:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v5, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 280
    .line 281
    iget-object v10, v2, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v11, v2, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v12, v2, Lcom/yandex/passport/internal/push/h0;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v14, v0, Lcom/yandex/passport/internal/push/m;->o:Lcom/yandex/passport/internal/push/f0;

    .line 288
    .line 289
    iget-object v15, v0, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 290
    .line 291
    move/from16 v16, v3

    .line 292
    .line 293
    move-object/from16 v17, v4

    .line 294
    .line 295
    move-object/from16 v18, v5

    .line 296
    .line 297
    move-object/from16 v19, v10

    .line 298
    .line 299
    move-object/from16 v20, v11

    .line 300
    .line 301
    move-object/from16 v21, v12

    .line 302
    .line 303
    invoke-virtual/range {v14 .. v21}, Lcom/yandex/passport/internal/push/f0;->c(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move/from16 v4, v16

    .line 308
    .line 309
    iget-object v5, v6, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 310
    .line 311
    iput-object v3, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 312
    .line 313
    iget-wide v10, v2, Lcom/yandex/passport/internal/push/h0;->e:J

    .line 314
    .line 315
    iput-wide v10, v5, Landroid/app/Notification;->when:J

    .line 316
    .line 317
    const/16 v3, 0x8

    .line 318
    .line 319
    invoke-virtual {v6, v3, v9}, Landroidx/core/app/f0;->g(IZ)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6}, Lcom/yandex/passport/internal/push/m;->l(Landroidx/core/app/f0;)V

    .line 323
    .line 324
    .line 325
    iput v9, v6, Landroidx/core/app/f0;->B:I

    .line 326
    .line 327
    const/16 v3, 0x1a

    .line 328
    .line 329
    if-lt v7, v3, :cond_7

    .line 330
    .line 331
    iget-object v2, v2, Lcom/yandex/passport/internal/push/h0;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/yandex/passport/internal/push/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/push/m;->f(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    iput-object v2, v6, Landroidx/core/app/f0;->E:Ljava/lang/String;

    .line 341
    .line 342
    :cond_7
    sget-object v2, Lcom/yandex/passport/internal/ui/a;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v6}, Landroidx/core/app/f0;->b()Landroid/app/Notification;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-object v5, v0, Lcom/yandex/passport/internal/push/m;->s:Landroidx/core/app/u0;

    .line 349
    .line 350
    invoke-virtual {v5, v2, v4, v3}, Landroidx/core/app/u0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v2, Lcom/yandex/passport/internal/report/za;->d:Lcom/yandex/passport/internal/report/za;

    .line 362
    .line 363
    invoke-virtual {v8, v2, v1}, Landroidx/core/app/n0;->o(Lc6;Lcom/yandex/passport/common/core/f;)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v1
.end method

.method public final k(Ljava/util/List;J)Lcom/yandex/passport/internal/l;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p3}, Lcom/yandex/passport/internal/d;->d(J)Lcom/yandex/passport/internal/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const-string v2, "Account with uid "

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yandex/passport/internal/report/ce;->d:Lcom/yandex/passport/internal/report/ce;

    .line 27
    .line 28
    check-cast p1, Ljava/util/Collection;

    .line 29
    .line 30
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 31
    .line 32
    const/16 v6, 0x11

    .line 33
    .line 34
    const-string v7, "account_not_found"

    .line 35
    .line 36
    invoke-direct {v5, v7, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, v0, p1}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 55
    .line 56
    const-string v0, " is not found"

    .line 57
    .line 58
    invoke-static {p2, p3, v2, v0}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, v4, p2, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_0
    iget-object v5, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/yandex/passport/common/account/a;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/yandex/passport/internal/report/ce;->d:Lcom/yandex/passport/internal/report/ce;

    .line 81
    .line 82
    check-cast p1, Ljava/util/Collection;

    .line 83
    .line 84
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 85
    .line 86
    const/16 v5, 0x11

    .line 87
    .line 88
    const-string v6, "master_token_is_dropped"

    .line 89
    .line 90
    invoke-direct {v2, v6, v5}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v3, v0, p1}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    sget-object p1, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 109
    .line 110
    const-string v0, "Master token is dropped for uid "

    .line 111
    .line 112
    invoke-static {p2, p3, v0}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v4, p2, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/yandex/passport/internal/push/m;->g:Lcom/yandex/passport/internal/push/s0;

    .line 121
    .line 122
    iget-object v3, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Lcom/yandex/passport/internal/push/s0;->c(Lcom/yandex/passport/common/core/f;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    sget-object p1, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 139
    .line 140
    const-string v0, " was logout and can\'t show notification."

    .line 141
    .line 142
    invoke-static {p2, p3, v2, v0}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p1, v4, p2, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-object v4

    .line 150
    :cond_3
    return-object v0
.end method

.method public final l(Landroidx/core/app/f0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->k:Lcom/yandex/passport/internal/flags/i;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->u:Lcom/yandex/passport/internal/flags/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/passport/internal/push/e0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget v0, Lcom/yandex/passport/R$color;->passport_notification_lock:I

    .line 28
    .line 29
    iput-boolean v2, p1, Landroidx/core/app/f0;->w:Z

    .line 30
    .line 31
    iput-boolean v2, p1, Landroidx/core/app/f0;->x:Z

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroidx/core/app/f0;->A:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget v0, Lcom/yandex/passport/R$color;->passport_logout_brand_background:I

    .line 41
    .line 42
    iput-boolean v2, p1, Landroidx/core/app/f0;->w:Z

    .line 43
    .line 44
    iput-boolean v2, p1, Landroidx/core/app/f0;->x:Z

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p1, Landroidx/core/app/f0;->A:I

    .line 51
    .line 52
    return-void
.end method

.method public final m(Landroidx/core/app/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/push/m;->k:Lcom/yandex/passport/internal/flags/i;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->u:Lcom/yandex/passport/internal/flags/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/passport/internal/push/e0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    sget v0, Lcom/yandex/passport/R$drawable;->passport_lock_notification:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget v0, Lcom/yandex/passport/R$drawable;->passport_id_notification:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget v0, Lcom/yandex/passport/R$mipmap;->passport_ic_suspicious_enter:I

    .line 37
    .line 38
    :goto_0
    iget-object p1, p1, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 39
    .line 40
    iput v0, p1, Landroid/app/Notification;->icon:I

    .line 41
    .line 42
    return-void
.end method
