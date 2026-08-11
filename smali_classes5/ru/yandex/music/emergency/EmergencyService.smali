.class public final Lru/yandex/music/emergency/EmergencyService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrja;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrja;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lru/yandex/music/emergency/EmergencyService;->a:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string v0, "extraFatalException"

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p3, p2

    .line 18
    :goto_0
    instance-of v0, p3, Ljava/lang/Throwable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Throwable;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p3, p2

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string v0, "extraKeepFile"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object p1, p2

    .line 42
    :goto_2
    instance-of v0, p1, Ljava/io/File;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Ljava/io/File;

    .line 48
    .line 49
    :cond_3
    new-instance p1, Landroidx/core/app/f0;

    .line 50
    .line 51
    sget-object v0, Lthj;->d:Lthj;

    .line 52
    .line 53
    const-string v0, "ru.yandex.music.notifications.other"

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f080575

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 62
    .line 63
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 64
    .line 65
    const v0, 0x7f130620

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p1, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 77
    .line 78
    const v0, 0x7f13061f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p1, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-static {p1}, Lp2h;->s(Landroidx/core/app/f0;)Landroid/app/Notification;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v1, 0x1f

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-lt v0, v1, :cond_4

    .line 104
    .line 105
    :try_start_0
    const-string v0, "foreground"

    .line 106
    .line 107
    invoke-static {p0}, Lp2b;->g(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1, v2, p1}, Lcom/yandex/music/shared/utils/system/a;->a(Ljava/lang/String;Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception p1

    .line 119
    const/4 v0, 0x7

    .line 120
    const-string v1, "Check conditions for dataSync service types"

    .line 121
    .line 122
    const-string v2, "EmergencyHelper"

    .line 123
    .line 124
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    if-eqz v2, :cond_5

    .line 133
    .line 134
    new-instance p1, Lwd;

    .line 135
    .line 136
    const/16 v0, 0x15

    .line 137
    .line 138
    invoke-direct {p1, v0, p0, p2, p3}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lumd;->a(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    const/4 p1, 0x2

    .line 145
    return p1
.end method
