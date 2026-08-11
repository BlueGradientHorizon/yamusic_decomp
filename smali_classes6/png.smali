.class public final Lpng;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lrcw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbut;

.field public final c:Lhij;

.field public final d:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrcw;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrcw;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpng;->e:Lrcw;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbut;Lhij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpng;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpng;->b:Lbut;

    .line 7
    .line 8
    iput-object p3, p0, Lpng;->c:Lhij;

    .line 9
    .line 10
    new-instance p1, Lr4g;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lpng;->d:Lc1s;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpng;->b:Lbut;

    .line 3
    .line 4
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lpng;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v2, "prefs.pushService"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lpng;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v4, "alarm"

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v2, Landroid/app/AlarmManager;

    .line 32
    .line 33
    const-string v4, "key.auth_push_time"

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-virtual {v0}, Ls0r;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/high16 v4, 0x24000000

    .line 46
    .line 47
    const/16 v9, 0x2711

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    cmp-long v0, v7, v5

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    cmp-long v0, v7, v10

    .line 60
    .line 61
    if-gez v0, :cond_6

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lpng;->a:Landroid/content/Context;

    .line 64
    .line 65
    new-instance v5, Landroid/content/Intent;

    .line 66
    .line 67
    const-class v6, Lru/yandex/music/push/LocalPushReceiver;

    .line 68
    .line 69
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-string v6, "action.auth.push.alarm"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v9, v5, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    sget v0, Li7n;->a:I

    .line 87
    .line 88
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget v4, Li7n;->a:I

    .line 93
    .line 94
    const/16 v5, 0xd

    .line 95
    .line 96
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 97
    .line 98
    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v7, 0xc

    .line 106
    .line 107
    const/16 v8, 0x9

    .line 108
    .line 109
    if-ge v6, v8, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, v4, v8}, Ljava/util/Calendar;->set(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const/16 v8, 0x15

    .line 122
    .line 123
    if-lt v6, v8, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v4, v8}, Ljava/util/Calendar;->set(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iget-object v0, p0, Lpng;->a:Landroid/content/Context;

    .line 139
    .line 140
    new-instance v6, Landroid/content/Intent;

    .line 141
    .line 142
    const-class v7, Lru/yandex/music/push/LocalPushReceiver;

    .line 143
    .line 144
    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "action.auth.push.alarm"

    .line 148
    .line 149
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lpng;->a:Landroid/content/Context;

    .line 153
    .line 154
    const/high16 v7, 0x14000000

    .line 155
    .line 156
    invoke-static {v0, v9, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "key.auth_push_time"

    .line 171
    .line 172
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    iget-object v0, p0, Lpng;->a:Landroid/content/Context;

    .line 183
    .line 184
    new-instance v3, Landroid/content/Intent;

    .line 185
    .line 186
    const-class v5, Lru/yandex/music/push/LocalPushReceiver;

    .line 187
    .line 188
    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    const-string v5, "action.auth.push.alarm"

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v9, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "key.auth_push_time"

    .line 210
    .line 211
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_1
    monitor-exit p0

    .line 219
    return-void

    .line 220
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw v0
.end method
