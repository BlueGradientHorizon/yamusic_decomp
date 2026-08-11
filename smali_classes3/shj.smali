.class public final Lshj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

.field public final b:Landroidx/core/app/u0;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lshj;->a:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

    .line 8
    .line 9
    new-instance p2, Landroidx/core/app/u0;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Landroidx/core/app/u0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lshj;->b:Landroidx/core/app/u0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lshj;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lwhj;)V
    .locals 13

    .line 1
    iget-object v0, p2, Lwhj;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lwhj;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p2, Lwhj;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p2, Lwhj;->d:J

    .line 8
    .line 9
    iget-object p2, p0, Lshj;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lkij;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v5, v5, Lkij;->b:J

    .line 20
    .line 21
    cmp-long v5, v3, v5

    .line 22
    .line 23
    if-gtz v5, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v5, Landroidx/core/app/f0;

    .line 27
    .line 28
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v7, 0x1a

    .line 31
    .line 32
    const-string v8, "WebMessengerChannel"

    .line 33
    .line 34
    iget-object v9, p0, Lshj;->b:Landroidx/core/app/u0;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-ge v6, v7, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v9, v8}, Landroidx/core/app/u0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v6, Landroid/app/NotificationChannel;

    .line 49
    .line 50
    new-instance v6, Landroid/app/NotificationChannel;

    .line 51
    .line 52
    const-string v7, "Messenger"

    .line 53
    .line 54
    const/4 v12, 0x4

    .line 55
    invoke-direct {v6, v8, v7, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    const v7, -0xff0100

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v11}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v11}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v10}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v11}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Landroidx/core/app/u0;->a(Landroid/app/NotificationChannel;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-direct {v5, p1, v8}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v6, 0x10

    .line 83
    .line 84
    invoke-virtual {v5, v6, v11}, Landroidx/core/app/f0;->g(IZ)V

    .line 85
    .line 86
    .line 87
    const-string v6, "msg"

    .line 88
    .line 89
    iput-object v6, v5, Landroidx/core/app/f0;->y:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    invoke-virtual {v5, v6, v10}, Landroidx/core/app/f0;->g(IZ)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    iput v6, v5, Landroidx/core/app/f0;->H:I

    .line 98
    .line 99
    const v6, -0xffff01

    .line 100
    .line 101
    .line 102
    const/16 v7, 0x3e8

    .line 103
    .line 104
    invoke-virtual {v5, v6, v7, v7}, Landroidx/core/app/f0;->i(III)V

    .line 105
    .line 106
    .line 107
    iput v10, v5, Landroidx/core/app/f0;->B:I

    .line 108
    .line 109
    invoke-static {v2}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, v5, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 114
    .line 115
    iput-object v6, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-virtual {v5, v2}, Landroidx/core/app/f0;->e(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Landroidx/core/app/f0;->d(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iput v11, v5, Landroidx/core/app/f0;->k:I

    .line 124
    .line 125
    iget-object v2, p0, Lshj;->a:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

    .line 126
    .line 127
    check-cast v2, Lwwk;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget v2, Lru/yandex/music/chat/SupportChatActivity;->w:I

    .line 133
    .line 134
    new-instance v2, Landroid/content/Intent;

    .line 135
    .line 136
    const-class v6, Lru/yandex/music/chat/SupportChatActivity;

    .line 137
    .line 138
    invoke-direct {v2, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    const-string v6, "extra.chatid"

    .line 142
    .line 143
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string v6, "extra.initialtext"

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-virtual {v2, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const/16 v6, 0x4e21

    .line 153
    .line 154
    const/high16 v10, 0x8000000

    .line 155
    .line 156
    invoke-static {v2, p1, v6, v10}, Lu9g;->H(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v5, Landroidx/core/app/f0;->g:Landroid/app/PendingIntent;

    .line 161
    .line 162
    new-instance p1, Landroidx/core/app/d0;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p1, Landroidx/core/app/d0;->b:Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-virtual {v5, p1}, Landroidx/core/app/f0;->k(Landroidx/core/app/n0;)V

    .line 174
    .line 175
    .line 176
    const p1, 0x7f08053e

    .line 177
    .line 178
    .line 179
    iput p1, v7, Landroid/app/Notification;->icon:I

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v5}, Landroidx/core/app/f0;->b()Landroid/app/Notification;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v9, v8, p1, v1}, Landroidx/core/app/u0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lkij;

    .line 193
    .line 194
    invoke-direct {p1, v0, v3, v4}, Lkij;-><init>(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-void
.end method
