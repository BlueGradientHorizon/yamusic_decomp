.class public final Lm03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lx5s;

.field public final b:Landroid/content/Context;

.field public volatile c:Lw6n;

.field public volatile d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm03;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static b()Lm03;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a()Lo03;
    .locals 4

    .line 1
    iget-object v0, p0, Lm03;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lm03;->c:Lw6n;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lm03;->a:Lx5s;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lm03;->a:Lx5s;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm03;->c:Lw6n;

    .line 19
    .line 20
    iget-object v2, p0, Lm03;->a:Lx5s;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lm03;->c:Lw6n;

    .line 25
    .line 26
    invoke-virtual {p0}, Lm03;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Lz9x;

    .line 33
    .line 34
    invoke-direct {v3, v2, v0, v1, p0}, Lz9x;-><init>(Lx5s;Landroid/content/Context;Lw6n;Lm03;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_0
    new-instance v3, Lo03;

    .line 39
    .line 40
    invoke-direct {v3, v2, v0, v1, p0}, Lo03;-><init>(Lx5s;Landroid/content/Context;Lw6n;Lm03;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    invoke-virtual {p0}, Lm03;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Lz9x;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0, p0}, Lz9x;-><init>(Lx5s;Landroid/content/Context;Lm03;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    new-instance v1, Lo03;

    .line 57
    .line 58
    invoke-direct {v1, v2, v0, p0}, Lo03;-><init>(Lx5s;Landroid/content/Context;Lm03;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    const-string v0, "Pending purchases for one-time products must be supported."

    .line 63
    .line 64
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_4
    const-string v0, "Please provide a valid listener for purchases updates."

    .line 70
    .line 71
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-string v0, "Please provide a valid Context."

    .line 76
    .line 77
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0
.end method

.method public final c()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lm03;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v3, 0x80

    .line 13
    .line 14
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v2, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return v0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    const-string v2, "BillingClient"

    .line 29
    .line 30
    const-string v3, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, La8x;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method
