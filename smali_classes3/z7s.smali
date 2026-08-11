.class public final Lz7s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La8s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg7s;La8s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7s;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lz7s;->b:La8s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz7s;->b()Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ru.yandex.music.notifications.berizaryad"

    .line 6
    .line 7
    const/16 v2, 0x2494

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lz6g;->t(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "Dead system raise"

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-static {v3, v1, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    throw v0
.end method

.method public final b()Landroid/app/NotificationManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lz7s;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz7s;->b()Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    const-string v2, "Notifications disabled"

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1a

    .line 22
    .line 23
    const-string v3, "ru.yandex.music.notifications.berizaryad"

    .line 24
    .line 25
    iget-object v4, p0, Lz7s;->a:Landroid/content/Context;

    .line 26
    .line 27
    if-lt v0, v2, :cond_1

    .line 28
    .line 29
    const v0, 0x7f13130a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const v2, 0x7f131309

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v5, Landroid/app/NotificationChannel;

    .line 50
    .line 51
    new-instance v5, Landroid/app/NotificationChannel;

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    invoke-direct {v5, v3, v0, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lz7s;->b()Landroid/app/NotificationManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lz7s;->b:La8s;

    .line 68
    .line 69
    iget-object v0, v0, La8s;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/high16 v5, 0x4000000

    .line 87
    .line 88
    invoke-static {v0, v4, v2, v5}, Lu9g;->H(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v0, v1

    .line 94
    :goto_0
    new-instance v5, Landroidx/core/app/f0;

    .line 95
    .line 96
    invoke-direct {v5, v4, v3}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const v6, 0x7f080575

    .line 100
    .line 101
    .line 102
    iget-object v7, v5, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 103
    .line 104
    iput v6, v7, Landroid/app/Notification;->icon:I

    .line 105
    .line 106
    const v6, 0x7f13130c

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v5, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 118
    .line 119
    const v6, 0x7f13130b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, v5, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 131
    .line 132
    iput v2, v5, Landroidx/core/app/f0;->k:I

    .line 133
    .line 134
    iput-object v0, v5, Landroidx/core/app/f0;->g:Landroid/app/PendingIntent;

    .line 135
    .line 136
    const/16 v0, 0x10

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-virtual {v5, v0, v2}, Landroidx/core/app/f0;->g(IZ)V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, v5, Landroidx/core/app/f0;->L:Z

    .line 143
    .line 144
    invoke-virtual {p0}, Lz7s;->b()Landroid/app/NotificationManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v5}, Lp2h;->s(Landroidx/core/app/f0;)Landroid/app/Notification;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/16 v4, 0x2494

    .line 156
    .line 157
    :try_start_0
    invoke-virtual {v0, v3, v4, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    invoke-static {v0}, Lz6g;->t(Ljava/lang/Throwable;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    const/4 v2, 0x6

    .line 169
    const-string v3, "Dead system raise"

    .line 170
    .line 171
    invoke-static {v2, v1, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    throw v0
.end method
