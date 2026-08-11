.class public final Lfdx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llmx;

.field public final b:Lc8x;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Llmx;Lc8x;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfdx;->a:Llmx;

    .line 14
    .line 15
    iput-object p2, p0, Lfdx;->b:Lc8x;

    .line 16
    .line 17
    iput-object p3, p0, Lfdx;->c:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lppx;
    .locals 8

    .line 1
    iget-object v0, p0, Lfdx;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfdx;->a:Llmx;

    .line 8
    .line 9
    iget-object v3, v1, Llmx;->a:Laqx;

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    sget-object v0, Llmx;->e:Lype;

    .line 14
    .line 15
    const/16 v1, -0x9

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    const-string v4, "PlayCore"

    .line 30
    .line 31
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lype;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "onError(%d)"

    .line 40
    .line 41
    invoke-static {v0, v3, v2}, Lype;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lvpe;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lvpe;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lqbg;->z(Ljava/lang/Exception;)Lppx;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    sget-object v2, Llmx;->e:Lype;

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "requestUpdateInfo(%s)"

    .line 65
    .line 66
    invoke-virtual {v2, v5, v4}, Lype;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ldbs;

    .line 70
    .line 71
    invoke-direct {v4}, Ldbs;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Llix;

    .line 75
    .line 76
    invoke-direct {v6, v1, v4, v0, v4}, Llix;-><init>(Llmx;Ldbs;Ljava/lang/String;Ldbs;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Llix;

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    move-object v5, v4

    .line 83
    invoke-direct/range {v2 .. v7}, Llix;-><init>(Ljava/lang/Object;Ldbs;Ldbs;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Laqx;->a()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, v4, Ldbs;->a:Lppx;

    .line 94
    .line 95
    return-object v0
.end method
