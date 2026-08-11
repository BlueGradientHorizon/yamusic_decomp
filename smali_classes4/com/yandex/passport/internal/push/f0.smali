.class public final Lcom/yandex/passport/internal/push/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/common/common/a;

.field public final c:Lcom/yandex/passport/common/analytics/f;

.field public final d:Lcom/yandex/passport/internal/flags/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/common/analytics/f;Lcom/yandex/passport/internal/flags/i;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/push/f0;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/push/f0;->b:Lcom/yandex/passport/common/common/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/push/f0;->c:Lcom/yandex/passport/common/analytics/f;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/push/f0;->d:Lcom/yandex/passport/internal/flags/i;

    .line 23
    .line 24
    return-void
.end method

.method public static f(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/properties/l;
    .locals 29

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v0, Lcom/yandex/passport/internal/entities/j;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/entities/j;->O(Lcom/yandex/passport/api/k0;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yandex/passport/api/n;->e:Lcom/yandex/passport/api/n;

    .line 22
    .line 23
    filled-new-array {v1}, [Lcom/yandex/passport/api/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    iget-object v3, v0, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/yandex/passport/common/bitflag/b;

    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Lcom/yandex/passport/common/bitflag/b;->a(Ljava/lang/Enum;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v0, Lcom/yandex/passport/internal/properties/l;

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    const v28, 0x3fffffb7    # 1.9999913f

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    invoke-direct/range {v0 .. v28}, Lcom/yandex/passport/internal/properties/l;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/passport/internal/entities/k;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/internal/e;Lcom/yandex/passport/api/z1;ZZLcom/yandex/passport/api/w1;Ljava/lang/String;ZLcom/yandex/passport/internal/entities/w;Lcom/yandex/passport/internal/properties/f0;Lcom/yandex/passport/internal/properties/k0;Lcom/yandex/passport/internal/properties/h;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/internal/entities/v;Lcom/yandex/passport/internal/properties/m0;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/passport/api/v1;I)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0x10000800

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "push_action_"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x44000000    # 512.0f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/passport/internal/push/f0;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v1, p1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/sloth/data/g;)Landroid/app/PendingIntent;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/yandex/passport/internal/push/c0;->s:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p2, Lcom/yandex/passport/internal/push/c0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget v7, p2, Lcom/yandex/passport/internal/push/c0;->r:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yandex/passport/internal/push/f0;->f(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/properties/l;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    new-instance v1, Lcom/yandex/passport/sloth/data/g0;

    .line 15
    .line 16
    sget-object v3, Lcom/yandex/passport/common/url/b;->Companion:Lcom/yandex/passport/common/url/a;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/yandex/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v0, v8, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v5, p1

    .line 36
    move-object v3, p3

    .line 37
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/sloth/data/g0;-><init>(Ljava/lang/String;Lcom/yandex/passport/sloth/data/g;Ljava/lang/String;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/sloth/data/o;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v8, v1}, Lcom/yandex/passport/internal/push/f0;->g(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/sloth/data/s;)Lcom/yandex/passport/sloth/data/m;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/push/f0;->d(Lcom/yandex/passport/sloth/data/m;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p3, p2, Lcom/yandex/passport/internal/push/c0;->r:I

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/yandex/passport/internal/push/c0;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/2addr p2, p3

    .line 55
    invoke-virtual {p0, p2, p1}, Lcom/yandex/passport/internal/push/f0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final c(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/yandex/passport/internal/push/NotificationDismissedReceiver;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "com.yandex.passport.NOTIFICATION_DISMISS"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/yandex/passport/internal/push/f0;->b:Lcom/yandex/passport/common/common/a;

    .line 21
    .line 22
    check-cast v1, Lcom/yandex/passport/internal/common/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "app_id"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Le1w;

    .line 35
    .line 36
    const/16 v2, 0x13

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, p0, v3, v2}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/yandex/passport/internal/ui/a;->B(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Luao;->b:Lmao;

    .line 47
    .line 48
    instance-of v2, v1, Loao;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :cond_0
    check-cast v1, Lcom/yandex/passport/common/value/a;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yandex/passport/common/value/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v1, v3

    .line 61
    :goto_0
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v3, v1

    .line 65
    :goto_1
    const-string v1, "device_id"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "notification_message"

    .line 72
    .line 73
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "passport-uid"

    .line 86
    .line 87
    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 88
    .line 89
    .line 90
    const-string p4, "uid"

    .line 91
    .line 92
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const-string p4, "push_id"

    .line 97
    .line 98
    invoke-virtual {p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    const-string p4, "track_id"

    .line 103
    .line 104
    invoke-virtual {p3, p4, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const-string p4, "push_platform"

    .line 109
    .line 110
    invoke-virtual {p3, p4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/high16 p4, 0x44000000    # 512.0f

    .line 118
    .line 119
    invoke-static {p1, p2, p3, p4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public final d(Lcom/yandex/passport/sloth/data/m;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/push/f0;->d:Lcom/yandex/passport/internal/flags/i;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->b0:Lcom/yandex/passport/internal/flags/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-class v0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class v0, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 21
    .line 22
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/passport/internal/push/f0;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yandex/passport/sloth/data/m;->t()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {p1}, [Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    aget-object p1, p1, v0

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x10000000

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final e(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Lcom/yandex/passport/sloth/data/h;)Lcom/yandex/passport/sloth/data/m;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/yandex/passport/internal/push/f0;->f(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/properties/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/passport/sloth/data/n0;

    .line 6
    .line 7
    sget-object v2, Lcom/yandex/passport/common/url/b;->Companion:Lcom/yandex/passport/common/url/a;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/yandex/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v2, v0, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p2, p1, v2, p3}, Lcom/yandex/passport/sloth/data/n0;-><init>(Ljava/lang/String;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/sloth/data/o;Lcom/yandex/passport/sloth/data/h;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/yandex/passport/internal/push/f0;->g(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/sloth/data/s;)Lcom/yandex/passport/sloth/data/m;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final g(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/sloth/data/s;)Lcom/yandex/passport/sloth/data/m;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/sloth/data/m;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/l;->u:Lcom/yandex/passport/internal/properties/m0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/passport/internal/push/f0;->d:Lcom/yandex/passport/internal/flags/i;

    .line 14
    .line 15
    sget-object v3, Lcom/yandex/passport/internal/flags/o;->y:Lcom/yandex/passport/internal/flags/a;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v2}, Lcom/yandex/plus/core/network/api/utils/a;->J(Lcom/yandex/passport/internal/properties/m0;Z)Lcom/yandex/passport/common/properties/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v0, p2, v1, p1, v2}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
