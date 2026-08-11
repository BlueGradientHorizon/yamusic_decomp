.class public final Ljij;
.super Lrlq;
.source "SourceFile"


# instance fields
.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lrlq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lbaa;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "push_status_prefs"

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lbaa;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ljij;->b:Lc1s;

    .line 18
    .line 19
    const-class v0, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lo28;->b:Lo28;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ljij;->c:Lc1s;

    .line 33
    .line 34
    const-class v0, Lhij;

    .line 35
    .line 36
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ljij;->d:Lc1s;

    .line 45
    .line 46
    new-instance v0, Liij;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1, p0}, Liij;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lgsc;->a:Lhsc;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lhsc;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljij;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljij;->b:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "push_status_last_state"

    .line 15
    .line 16
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v2, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lrlq;->b()Ly60;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lixf;->c:Lixf;

    .line 43
    .line 44
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string v0, "allowed"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "denied"

    .line 54
    .line 55
    :goto_0
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/Map;

    .line 60
    .line 61
    const-string v4, "changed_status"

    .line 62
    .line 63
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Map;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    :goto_1
    const-string v2, "Settings_PushPermission_Changed"

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljij;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhij;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhij;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ljij;->c:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    new-instance v1, Landroidx/core/app/u0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroidx/core/app/u0;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x1a

    .line 41
    .line 42
    if-lt v0, v2, :cond_2

    .line 43
    .line 44
    const-string v0, "yandex_metrica_push_v2"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/core/app/u0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :goto_0
    const/4 v0, 0x0

    .line 59
    return v0

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    return v0
.end method
